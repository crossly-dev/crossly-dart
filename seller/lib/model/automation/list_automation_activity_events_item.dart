//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationActivityEventsItem {
  /// Returns a new [ListAutomationActivityEventsItem] instance.
  ListAutomationActivityEventsItem({
    required this.id,
    required this.at,
    this.platform,
    required this.action,
    required this.status,
    required this.count,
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

  String? platform;

  ListAutomationActivityEventsItemActionEnum action;

  ListAutomationActivityEventsItemStatusEnum status;

  num count;

  String? listingId;

  String? listingTitle;

  /// Who was followed / unfollowed (a marketplace username).
  String? target;

  String? reason;

  String? reasonLabel;

  String? error;

  String? workflowId;

  String? workflowName;

  String? runId;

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
    (id.hashCode) +
    (at.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (action.hashCode) +
    (status.hashCode) +
    (count.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (target == null ? 0 : target!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (reasonLabel == null ? 0 : reasonLabel!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (workflowId == null ? 0 : workflowId!.hashCode) +
    (workflowName == null ? 0 : workflowName!.hashCode) +
    (runId == null ? 0 : runId!.hashCode);

  @override
  String toString() => 'ListAutomationActivityEventsItem[id=$id, at=$at, platform=$platform, action=$action, status=$status, count=$count, listingId=$listingId, listingTitle=$listingTitle, target=$target, reason=$reason, reasonLabel=$reasonLabel, error=$error, workflowId=$workflowId, workflowName=$workflowName, runId=$runId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'action'] = this.action;
      json[r'status'] = this.status;
      json[r'count'] = this.count;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.reasonLabel != null) {
      json[r'reasonLabel'] = this.reasonLabel;
    } else {
      json[r'reasonLabel'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.workflowId != null) {
      json[r'workflowId'] = this.workflowId;
    } else {
      json[r'workflowId'] = null;
    }
    if (this.workflowName != null) {
      json[r'workflowName'] = this.workflowName;
    } else {
      json[r'workflowName'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    return json;
  }

  /// Returns a new [ListAutomationActivityEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationActivityEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListAutomationActivityEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListAutomationActivityEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListAutomationActivityEventsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListAutomationActivityEventsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListAutomationActivityEventsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListAutomationActivityEventsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListAutomationActivityEventsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListAutomationActivityEventsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListAutomationActivityEventsItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListAutomationActivityEventsItem[count]" has a null value in JSON.');
        return true;
      }());

      return ListAutomationActivityEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
        platform: mapValueOfType<String>(json, r'platform'),
        action: ListAutomationActivityEventsItemActionEnum.fromJson(json[r'action'])!,
        status: ListAutomationActivityEventsItemStatusEnum.fromJson(json[r'status'])!,
        count: num.parse('${json[r'count']}'),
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

  static List<ListAutomationActivityEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationActivityEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationActivityEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomationActivityEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationActivityEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomationActivityEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomationActivityEventsItem-objects as value to a dart map
  static Map<String, List<ListAutomationActivityEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomationActivityEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomationActivityEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
    'action',
    'status',
    'count',
  };
}


enum ListAutomationActivityEventsItemActionEnum {
  relist._(r'relist'),
  bump._(r'bump'),
  offerSent._(r'offer_sent'),
  selfShare._(r'self_share'),
  communityShare._(r'community_share'),
  partyShare._(r'party_share'),
  follow._(r'follow'),
  unfollow._(r'unfollow'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationActivityEventsItemActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationActivityEventsItemActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationActivityEventsItemActionEnum? fromJson(dynamic value) => ListAutomationActivityEventsItemActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationActivityEventsItemActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationActivityEventsItemActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationActivityEventsItemActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationActivityEventsItemActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationActivityEventsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListAutomationActivityEventsItemActionEnum].
class ListAutomationActivityEventsItemActionEnumTypeTransformer {
  factory ListAutomationActivityEventsItemActionEnumTypeTransformer() => _instance ??= const ListAutomationActivityEventsItemActionEnumTypeTransformer._();

  const ListAutomationActivityEventsItemActionEnumTypeTransformer._();

  String encode(ListAutomationActivityEventsItemActionEnum data) => data._value;

  /// Returns the instance of [ListAutomationActivityEventsItemActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationActivityEventsItemActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationActivityEventsItemActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return ListAutomationActivityEventsItemActionEnum.relist;
        case r'bump': return ListAutomationActivityEventsItemActionEnum.bump;
        case r'offer_sent': return ListAutomationActivityEventsItemActionEnum.offerSent;
        case r'self_share': return ListAutomationActivityEventsItemActionEnum.selfShare;
        case r'community_share': return ListAutomationActivityEventsItemActionEnum.communityShare;
        case r'party_share': return ListAutomationActivityEventsItemActionEnum.partyShare;
        case r'follow': return ListAutomationActivityEventsItemActionEnum.follow;
        case r'unfollow': return ListAutomationActivityEventsItemActionEnum.unfollow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationActivityEventsItemActionEnumTypeTransformer? _instance;
}



enum ListAutomationActivityEventsItemStatusEnum {
  skipped._(r'skipped'),
  failed._(r'failed'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomationActivityEventsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomationActivityEventsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomationActivityEventsItemStatusEnum? fromJson(dynamic value) => ListAutomationActivityEventsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomationActivityEventsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomationActivityEventsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomationActivityEventsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomationActivityEventsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomationActivityEventsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListAutomationActivityEventsItemStatusEnum].
class ListAutomationActivityEventsItemStatusEnumTypeTransformer {
  factory ListAutomationActivityEventsItemStatusEnumTypeTransformer() => _instance ??= const ListAutomationActivityEventsItemStatusEnumTypeTransformer._();

  const ListAutomationActivityEventsItemStatusEnumTypeTransformer._();

  String encode(ListAutomationActivityEventsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListAutomationActivityEventsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationActivityEventsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomationActivityEventsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListAutomationActivityEventsItemStatusEnum.skipped;
        case r'failed': return ListAutomationActivityEventsItemStatusEnum.failed;
        case r'done': return ListAutomationActivityEventsItemStatusEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomationActivityEventsItemStatusEnumTypeTransformer? _instance;
}


