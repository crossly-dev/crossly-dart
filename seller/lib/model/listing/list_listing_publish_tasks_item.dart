//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingPublishTasksItem {
  /// Returns a new [ListListingPublishTasksItem] instance.
  ListListingPublishTasksItem({
    @required this.id,
    @required this.bulkJobId,
    @required this.verb,
    @required this.state,
    @required this.result,
    this.platform,
    this.listingId,
    this.platformListingId,
    this.title,
    this.thumbnailUrl,
    @required this.startedAt,
    this.sent,
    this.failure,
    this.retryBulkJobId,
  });

  String id;

  String bulkJobId;

  ListListingPublishTasksItemVerbEnum verb;

  ListListingPublishTasksItemStateEnum state;

  ListListingPublishTasksItemResultEnum result;

  String platform;

  String listingId;

  String platformListingId;

  /// The listing's title now, else the label captured when the task was planned.
  String title;

  /// The listing's first photo, when it still has one.
  String thumbnailUrl;

  /// When the job started (or was created).
  String startedAt;

  ListListingPublishTasksItemSent sent;

  ListListingPublishTasksItemFailure failure;

  /// The bulk job a retry queued, when this task was retried.
  String retryBulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingPublishTasksItem &&
     other.id == id &&
     other.bulkJobId == bulkJobId &&
     other.verb == verb &&
     other.state == state &&
     other.result == result &&
     other.platform == platform &&
     other.listingId == listingId &&
     other.platformListingId == platformListingId &&
     other.title == title &&
     other.thumbnailUrl == thumbnailUrl &&
     other.startedAt == startedAt &&
     other.sent == sent &&
     other.failure == failure &&
     other.retryBulkJobId == retryBulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode) +
    (verb == null ? 0 : verb.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (result == null ? 0 : result.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl.hashCode) +
    (startedAt == null ? 0 : startedAt.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (failure == null ? 0 : failure.hashCode) +
    (retryBulkJobId == null ? 0 : retryBulkJobId.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItem[id=$id, bulkJobId=$bulkJobId, verb=$verb, state=$state, result=$result, platform=$platform, listingId=$listingId, platformListingId=$platformListingId, title=$title, thumbnailUrl=$thumbnailUrl, startedAt=$startedAt, sent=$sent, failure=$failure, retryBulkJobId=$retryBulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'bulkJobId'] = bulkJobId;
      json[r'verb'] = verb;
      json[r'state'] = state;
      json[r'result'] = result;
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (platformListingId != null) {
      json[r'platformListingId'] = platformListingId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (thumbnailUrl != null) {
      json[r'thumbnailUrl'] = thumbnailUrl;
    }
      json[r'startedAt'] = startedAt;
    if (sent != null) {
      json[r'sent'] = sent;
    }
    if (failure != null) {
      json[r'failure'] = failure;
    }
    if (retryBulkJobId != null) {
      json[r'retryBulkJobId'] = retryBulkJobId;
    }
    return json;
  }

  /// Returns a new [ListListingPublishTasksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingPublishTasksItem(
        id: mapValueOfType<String>(json, r'id'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        verb: ListListingPublishTasksItemVerbEnum.fromJson(json[r'verb']),
        state: ListListingPublishTasksItemStateEnum.fromJson(json[r'state']),
        result: ListListingPublishTasksItemResultEnum.fromJson(json[r'result']),
        platform: mapValueOfType<String>(json, r'platform'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        sent: ListListingPublishTasksItemSent.fromJson(json[r'sent']),
        failure: ListListingPublishTasksItemFailure.fromJson(json[r'failure']),
        retryBulkJobId: mapValueOfType<String>(json, r'retryBulkJobId'),
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItem>[];

  static Map<String, ListListingPublishTasksItem> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingPublishTasksItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItem-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingPublishTasksItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingPublishTasksItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListListingPublishTasksItemVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingPublishTasksItemVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = ListListingPublishTasksItemVerbEnum._(r'relist');
  static const crosspost = ListListingPublishTasksItemVerbEnum._(r'crosspost');
  static const delist = ListListingPublishTasksItemVerbEnum._(r'delist');
  static const update = ListListingPublishTasksItemVerbEnum._(r'update');

  /// List of all possible values in this [enum][ListListingPublishTasksItemVerbEnum].
  static const values = <ListListingPublishTasksItemVerbEnum>[
    relist,
    crosspost,
    delist,
    update,
  ];

  static ListListingPublishTasksItemVerbEnum fromJson(dynamic value) =>
    ListListingPublishTasksItemVerbEnumTypeTransformer().decode(value);

  static List<ListListingPublishTasksItemVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItemVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItemVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemVerbEnum].
class ListListingPublishTasksItemVerbEnumTypeTransformer {
  factory ListListingPublishTasksItemVerbEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemVerbEnumTypeTransformer._();

  const ListListingPublishTasksItemVerbEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingPublishTasksItemVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return ListListingPublishTasksItemVerbEnum.relist;
        case r'crosspost': return ListListingPublishTasksItemVerbEnum.crosspost;
        case r'delist': return ListListingPublishTasksItemVerbEnum.delist;
        case r'update': return ListListingPublishTasksItemVerbEnum.update;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingPublishTasksItemVerbEnumTypeTransformer] instance.
  static ListListingPublishTasksItemVerbEnumTypeTransformer _instance;
}



class ListListingPublishTasksItemStateEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingPublishTasksItemStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = ListListingPublishTasksItemStateEnum._(r'active');
  static const failed = ListListingPublishTasksItemStateEnum._(r'failed');
  static const done = ListListingPublishTasksItemStateEnum._(r'done');

  /// List of all possible values in this [enum][ListListingPublishTasksItemStateEnum].
  static const values = <ListListingPublishTasksItemStateEnum>[
    active,
    failed,
    done,
  ];

  static ListListingPublishTasksItemStateEnum fromJson(dynamic value) =>
    ListListingPublishTasksItemStateEnumTypeTransformer().decode(value);

  static List<ListListingPublishTasksItemStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItemStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItemStateEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemStateEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemStateEnum].
class ListListingPublishTasksItemStateEnumTypeTransformer {
  factory ListListingPublishTasksItemStateEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemStateEnumTypeTransformer._();

  const ListListingPublishTasksItemStateEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingPublishTasksItemStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return ListListingPublishTasksItemStateEnum.active;
        case r'failed': return ListListingPublishTasksItemStateEnum.failed;
        case r'done': return ListListingPublishTasksItemStateEnum.done;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingPublishTasksItemStateEnumTypeTransformer] instance.
  static ListListingPublishTasksItemStateEnumTypeTransformer _instance;
}



class ListListingPublishTasksItemResultEnum {
  /// Instantiate a new enum with the provided [value].
  const ListListingPublishTasksItemResultEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = ListListingPublishTasksItemResultEnum._(r'pending');
  static const completed = ListListingPublishTasksItemResultEnum._(r'completed');
  static const failed = ListListingPublishTasksItemResultEnum._(r'failed');
  static const retried = ListListingPublishTasksItemResultEnum._(r'retried');
  static const discarded = ListListingPublishTasksItemResultEnum._(r'discarded');
  static const resolved = ListListingPublishTasksItemResultEnum._(r'resolved');

  /// List of all possible values in this [enum][ListListingPublishTasksItemResultEnum].
  static const values = <ListListingPublishTasksItemResultEnum>[
    pending,
    completed,
    failed,
    retried,
    discarded,
    resolved,
  ];

  static ListListingPublishTasksItemResultEnum fromJson(dynamic value) =>
    ListListingPublishTasksItemResultEnumTypeTransformer().decode(value);

  static List<ListListingPublishTasksItemResultEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItemResultEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItemResultEnum>[];
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemResultEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemResultEnum].
class ListListingPublishTasksItemResultEnumTypeTransformer {
  factory ListListingPublishTasksItemResultEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemResultEnumTypeTransformer._();

  const ListListingPublishTasksItemResultEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemResultEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingPublishTasksItemResultEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemResultEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return ListListingPublishTasksItemResultEnum.pending;
        case r'completed': return ListListingPublishTasksItemResultEnum.completed;
        case r'failed': return ListListingPublishTasksItemResultEnum.failed;
        case r'retried': return ListListingPublishTasksItemResultEnum.retried;
        case r'discarded': return ListListingPublishTasksItemResultEnum.discarded;
        case r'resolved': return ListListingPublishTasksItemResultEnum.resolved;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingPublishTasksItemResultEnumTypeTransformer] instance.
  static ListListingPublishTasksItemResultEnumTypeTransformer _instance;
}


