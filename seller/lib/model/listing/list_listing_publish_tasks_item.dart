//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingPublishTasksItem {
  /// Returns a new [ListListingPublishTasksItem] instance.
  ListListingPublishTasksItem({
    required this.id,
    required this.bulkJobId,
    required this.verb,
    required this.state,
    required this.result,
    this.platform,
    this.listingId,
    this.platformListingId,
    this.title,
    this.thumbnailUrl,
    required this.startedAt,
    this.sent,
    this.failure,
    this.retryBulkJobId,
  });

  String id;

  String bulkJobId;

  ListListingPublishTasksItemVerbEnum verb;

  ListListingPublishTasksItemStateEnum state;

  ListListingPublishTasksItemResultEnum result;

  String? platform;

  String? listingId;

  String? platformListingId;

  /// The listing's title now, else the label captured when the task was planned.
  String? title;

  /// The listing's first photo, when it still has one.
  String? thumbnailUrl;

  /// When the job started (or was created).
  String startedAt;

  ListListingPublishTasksItemSent? sent;

  ListListingPublishTasksItemFailure? failure;

  /// The bulk job a retry queued, when this task was retried.
  String? retryBulkJobId;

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
    (id.hashCode) +
    (bulkJobId.hashCode) +
    (verb.hashCode) +
    (state.hashCode) +
    (result.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (startedAt.hashCode) +
    (sent == null ? 0 : sent!.hashCode) +
    (failure == null ? 0 : failure!.hashCode) +
    (retryBulkJobId == null ? 0 : retryBulkJobId!.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItem[id=$id, bulkJobId=$bulkJobId, verb=$verb, state=$state, result=$result, platform=$platform, listingId=$listingId, platformListingId=$platformListingId, title=$title, thumbnailUrl=$thumbnailUrl, startedAt=$startedAt, sent=$sent, failure=$failure, retryBulkJobId=$retryBulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bulkJobId'] = this.bulkJobId;
      json[r'verb'] = this.verb;
      json[r'state'] = this.state;
      json[r'result'] = this.result;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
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
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
      json[r'startedAt'] = this.startedAt;
    if (this.sent != null) {
      json[r'sent'] = this.sent;
    } else {
      json[r'sent'] = null;
    }
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
    if (this.retryBulkJobId != null) {
      json[r'retryBulkJobId'] = this.retryBulkJobId;
    } else {
      json[r'retryBulkJobId'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingPublishTasksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingPublishTasksItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingPublishTasksItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobId'), 'Required key "ListListingPublishTasksItem[bulkJobId]" is missing from JSON.');
        assert(json[r'bulkJobId'] != null, 'Required key "ListListingPublishTasksItem[bulkJobId]" has a null value in JSON.');
        assert(json.containsKey(r'verb'), 'Required key "ListListingPublishTasksItem[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "ListListingPublishTasksItem[verb]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListListingPublishTasksItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListListingPublishTasksItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'result'), 'Required key "ListListingPublishTasksItem[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "ListListingPublishTasksItem[result]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "ListListingPublishTasksItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "ListListingPublishTasksItem[startedAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingPublishTasksItem(
        id: mapValueOfType<String>(json, r'id')!,
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId')!,
        verb: ListListingPublishTasksItemVerbEnum.fromJson(json[r'verb'])!,
        state: ListListingPublishTasksItemStateEnum.fromJson(json[r'state'])!,
        result: ListListingPublishTasksItemResultEnum.fromJson(json[r'result'])!,
        platform: mapValueOfType<String>(json, r'platform'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        title: mapValueOfType<String>(json, r'title'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        sent: ListListingPublishTasksItemSent.fromJson(json[r'sent']),
        failure: ListListingPublishTasksItemFailure.fromJson(json[r'failure']),
        retryBulkJobId: mapValueOfType<String>(json, r'retryBulkJobId'),
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingPublishTasksItem> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingPublishTasksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItem-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingPublishTasksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingPublishTasksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bulkJobId',
    'verb',
    'state',
    'result',
    'startedAt',
  };
}


enum ListListingPublishTasksItemVerbEnum {
  relist._(r'relist'),
  crosspost._(r'crosspost'),
  delist._(r'delist'),
  update._(r'update'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingPublishTasksItemVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingPublishTasksItemVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingPublishTasksItemVerbEnum? fromJson(dynamic value) => ListListingPublishTasksItemVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingPublishTasksItemVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingPublishTasksItemVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItemVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItemVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemVerbEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemVerbEnum].
class ListListingPublishTasksItemVerbEnumTypeTransformer {
  factory ListListingPublishTasksItemVerbEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemVerbEnumTypeTransformer._();

  const ListListingPublishTasksItemVerbEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemVerbEnum data) => data._value;

  /// Returns the instance of [ListListingPublishTasksItemVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingPublishTasksItemVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return ListListingPublishTasksItemVerbEnum.relist;
        case r'crosspost': return ListListingPublishTasksItemVerbEnum.crosspost;
        case r'delist': return ListListingPublishTasksItemVerbEnum.delist;
        case r'update': return ListListingPublishTasksItemVerbEnum.update;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingPublishTasksItemVerbEnumTypeTransformer? _instance;
}



enum ListListingPublishTasksItemStateEnum {
  active._(r'active'),
  failed._(r'failed'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingPublishTasksItemStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingPublishTasksItemStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingPublishTasksItemStateEnum? fromJson(dynamic value) => ListListingPublishTasksItemStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingPublishTasksItemStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingPublishTasksItemStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItemStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItemStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemStateEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemStateEnum].
class ListListingPublishTasksItemStateEnumTypeTransformer {
  factory ListListingPublishTasksItemStateEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemStateEnumTypeTransformer._();

  const ListListingPublishTasksItemStateEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemStateEnum data) => data._value;

  /// Returns the instance of [ListListingPublishTasksItemStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingPublishTasksItemStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListListingPublishTasksItemStateEnum.active;
        case r'failed': return ListListingPublishTasksItemStateEnum.failed;
        case r'done': return ListListingPublishTasksItemStateEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingPublishTasksItemStateEnumTypeTransformer? _instance;
}



enum ListListingPublishTasksItemResultEnum {
  pending._(r'pending'),
  completed._(r'completed'),
  failed._(r'failed'),
  retried._(r'retried'),
  discarded._(r'discarded'),
  resolved._(r'resolved'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListListingPublishTasksItemResultEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListListingPublishTasksItemResultEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListListingPublishTasksItemResultEnum? fromJson(dynamic value) => ListListingPublishTasksItemResultEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListListingPublishTasksItemResultEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListListingPublishTasksItemResultEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItemResultEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItemResultEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListListingPublishTasksItemResultEnum] to String,
/// and [decode] dynamic data back to [ListListingPublishTasksItemResultEnum].
class ListListingPublishTasksItemResultEnumTypeTransformer {
  factory ListListingPublishTasksItemResultEnumTypeTransformer() => _instance ??= const ListListingPublishTasksItemResultEnumTypeTransformer._();

  const ListListingPublishTasksItemResultEnumTypeTransformer._();

  String encode(ListListingPublishTasksItemResultEnum data) => data._value;

  /// Returns the instance of [ListListingPublishTasksItemResultEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingPublishTasksItemResultEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListListingPublishTasksItemResultEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListListingPublishTasksItemResultEnum.pending;
        case r'completed': return ListListingPublishTasksItemResultEnum.completed;
        case r'failed': return ListListingPublishTasksItemResultEnum.failed;
        case r'retried': return ListListingPublishTasksItemResultEnum.retried;
        case r'discarded': return ListListingPublishTasksItemResultEnum.discarded;
        case r'resolved': return ListListingPublishTasksItemResultEnum.resolved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListListingPublishTasksItemResultEnumTypeTransformer? _instance;
}


