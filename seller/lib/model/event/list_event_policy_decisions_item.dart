//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEventPolicyDecisionsItem {
  /// Returns a new [ListEventPolicyDecisionsItem] instance.
  ListEventPolicyDecisionsItem({
    required this.id,
    required this.source_,
    this.sourceRef,
    required this.platform,
    this.externalId,
    this.platformListingId,
    this.listingId,
    required this.event,
    required this.ownership,
    required this.action,
    required this.requestedAction,
    required this.scope,
    this.ruleId,
    required this.outcome,
    this.detail = const {},
    this.title,
    required this.canConfirm,
    required this.createdAt,
  });

  String id;

  ListEventPolicyDecisionsItemSource_Enum source_;

  String? sourceRef;

  String platform;

  String? externalId;

  String? platformListingId;

  String? listingId;

  ListEventPolicyDecisionsItemEventEnum event;

  ListEventPolicyDecisionsItemOwnershipEnum ownership;

  ListEventPolicyDecisionsItemActionEnum action;

  ListEventPolicyDecisionsItemRequestedActionEnum requestedAction;

  ListEventPolicyDecisionsItemScopeEnum scope;

  String? ruleId;

  ListEventPolicyDecisionsItemOutcomeEnum outcome;

  Map<String, Object> detail;

  /// The item's name for the feed: its listing's title, else the title the event carried (detail.title), else null.
  String? title;

  /// A non-email 'review' decision the seller can still confirm (POST /api/event-policies/decisions/:id/confirm).
  bool canConfirm;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEventPolicyDecisionsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.sourceRef == sourceRef &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.platformListingId == platformListingId &&
    other.listingId == listingId &&
    other.event == event &&
    other.ownership == ownership &&
    other.action == action &&
    other.requestedAction == requestedAction &&
    other.scope == scope &&
    other.ruleId == ruleId &&
    other.outcome == outcome &&
    _deepEquality.equals(other.detail, detail) &&
    other.title == title &&
    other.canConfirm == canConfirm &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (sourceRef == null ? 0 : sourceRef!.hashCode) +
    (platform.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (event.hashCode) +
    (ownership.hashCode) +
    (action.hashCode) +
    (requestedAction.hashCode) +
    (scope.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (outcome.hashCode) +
    (detail.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (canConfirm.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListEventPolicyDecisionsItem[id=$id, source_=$source_, sourceRef=$sourceRef, platform=$platform, externalId=$externalId, platformListingId=$platformListingId, listingId=$listingId, event=$event, ownership=$ownership, action=$action, requestedAction=$requestedAction, scope=$scope, ruleId=$ruleId, outcome=$outcome, detail=$detail, title=$title, canConfirm=$canConfirm, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
    if (this.sourceRef != null) {
      json[r'sourceRef'] = this.sourceRef;
    } else {
      json[r'sourceRef'] = null;
    }
      json[r'platform'] = this.platform;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'event'] = this.event;
      json[r'ownership'] = this.ownership;
      json[r'action'] = this.action;
      json[r'requestedAction'] = this.requestedAction;
      json[r'scope'] = this.scope;
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'outcome'] = this.outcome;
      json[r'detail'] = this.detail;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'canConfirm'] = this.canConfirm;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListEventPolicyDecisionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEventPolicyDecisionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListEventPolicyDecisionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListEventPolicyDecisionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListEventPolicyDecisionsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListEventPolicyDecisionsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListEventPolicyDecisionsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListEventPolicyDecisionsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "ListEventPolicyDecisionsItem[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "ListEventPolicyDecisionsItem[event]" has a null value in JSON.');
        assert(json.containsKey(r'ownership'), 'Required key "ListEventPolicyDecisionsItem[ownership]" is missing from JSON.');
        assert(json[r'ownership'] != null, 'Required key "ListEventPolicyDecisionsItem[ownership]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListEventPolicyDecisionsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListEventPolicyDecisionsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAction'), 'Required key "ListEventPolicyDecisionsItem[requestedAction]" is missing from JSON.');
        assert(json[r'requestedAction'] != null, 'Required key "ListEventPolicyDecisionsItem[requestedAction]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "ListEventPolicyDecisionsItem[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "ListEventPolicyDecisionsItem[scope]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "ListEventPolicyDecisionsItem[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "ListEventPolicyDecisionsItem[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListEventPolicyDecisionsItem[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListEventPolicyDecisionsItem[detail]" has a null value in JSON.');
        assert(json.containsKey(r'canConfirm'), 'Required key "ListEventPolicyDecisionsItem[canConfirm]" is missing from JSON.');
        assert(json[r'canConfirm'] != null, 'Required key "ListEventPolicyDecisionsItem[canConfirm]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListEventPolicyDecisionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListEventPolicyDecisionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListEventPolicyDecisionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: ListEventPolicyDecisionsItemSource_Enum.fromJson(json[r'source'])!,
        sourceRef: mapValueOfType<String>(json, r'sourceRef'),
        platform: mapValueOfType<String>(json, r'platform')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        event: ListEventPolicyDecisionsItemEventEnum.fromJson(json[r'event'])!,
        ownership: ListEventPolicyDecisionsItemOwnershipEnum.fromJson(json[r'ownership'])!,
        action: ListEventPolicyDecisionsItemActionEnum.fromJson(json[r'action'])!,
        requestedAction: ListEventPolicyDecisionsItemRequestedActionEnum.fromJson(json[r'requestedAction'])!,
        scope: ListEventPolicyDecisionsItemScopeEnum.fromJson(json[r'scope'])!,
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        outcome: ListEventPolicyDecisionsItemOutcomeEnum.fromJson(json[r'outcome'])!,
        detail: mapCastOfType<String, Object>(json, r'detail')!,
        title: mapValueOfType<String>(json, r'title'),
        canConfirm: mapValueOfType<bool>(json, r'canConfirm')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListEventPolicyDecisionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEventPolicyDecisionsItem> mapFromJson(dynamic json) {
    final map = <String, ListEventPolicyDecisionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEventPolicyDecisionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEventPolicyDecisionsItem-objects as value to a dart map
  static Map<String, List<ListEventPolicyDecisionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEventPolicyDecisionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEventPolicyDecisionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'platform',
    'event',
    'ownership',
    'action',
    'requestedAction',
    'scope',
    'outcome',
    'detail',
    'canConfirm',
    'createdAt',
  };
}


enum ListEventPolicyDecisionsItemSource_Enum {
  email._(r'email'),
  manual._(r'manual'),
  webhook._(r'webhook'),
  poller._(r'poller'),
  appRelay._(r'app_relay'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemSource_Enum? fromJson(dynamic value) => ListEventPolicyDecisionsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemSource_Enum].
class ListEventPolicyDecisionsItemSource_EnumTypeTransformer {
  factory ListEventPolicyDecisionsItemSource_EnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemSource_EnumTypeTransformer._();

  const ListEventPolicyDecisionsItemSource_EnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return ListEventPolicyDecisionsItemSource_Enum.email;
        case r'manual': return ListEventPolicyDecisionsItemSource_Enum.manual;
        case r'webhook': return ListEventPolicyDecisionsItemSource_Enum.webhook;
        case r'poller': return ListEventPolicyDecisionsItemSource_Enum.poller;
        case r'app_relay': return ListEventPolicyDecisionsItemSource_Enum.appRelay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemSource_EnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemEventEnum {
  message._(r'message'),
  sale._(r'sale'),
  refunded._(r'refunded'),
  offer._(r'offer'),
  orderCancelled._(r'order_cancelled'),
  returnOpened._(r'return_opened'),
  labelReady._(r'label_ready'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  payoutSent._(r'payout_sent'),
  listingEnded._(r'listing_ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemEventEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemEventEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemEventEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemEventEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemEventEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemEventEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemEventEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemEventEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemEventEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemEventEnum].
class ListEventPolicyDecisionsItemEventEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemEventEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemEventEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemEventEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemEventEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemEventEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemEventEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemEventEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return ListEventPolicyDecisionsItemEventEnum.message;
        case r'sale': return ListEventPolicyDecisionsItemEventEnum.sale;
        case r'refunded': return ListEventPolicyDecisionsItemEventEnum.refunded;
        case r'offer': return ListEventPolicyDecisionsItemEventEnum.offer;
        case r'order_cancelled': return ListEventPolicyDecisionsItemEventEnum.orderCancelled;
        case r'return_opened': return ListEventPolicyDecisionsItemEventEnum.returnOpened;
        case r'label_ready': return ListEventPolicyDecisionsItemEventEnum.labelReady;
        case r'shipped': return ListEventPolicyDecisionsItemEventEnum.shipped;
        case r'delivered': return ListEventPolicyDecisionsItemEventEnum.delivered;
        case r'payout_sent': return ListEventPolicyDecisionsItemEventEnum.payoutSent;
        case r'listing_ended': return ListEventPolicyDecisionsItemEventEnum.listingEnded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemEventEnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemOwnershipEnum {
  imported._(r'imported'),
  crossly._(r'crossly'),
  otherTool._(r'other_tool'),
  appManaged._(r'app_managed'),
  untracked._(r'untracked'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemOwnershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemOwnershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemOwnershipEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemOwnershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemOwnershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemOwnershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemOwnershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemOwnershipEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemOwnershipEnum].
class ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemOwnershipEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemOwnershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemOwnershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemOwnershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'imported': return ListEventPolicyDecisionsItemOwnershipEnum.imported;
        case r'crossly': return ListEventPolicyDecisionsItemOwnershipEnum.crossly;
        case r'other_tool': return ListEventPolicyDecisionsItemOwnershipEnum.otherTool;
        case r'app_managed': return ListEventPolicyDecisionsItemOwnershipEnum.appManaged;
        case r'untracked': return ListEventPolicyDecisionsItemOwnershipEnum.untracked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemOwnershipEnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemActionEnum {
  ignore._(r'ignore'),
  record._(r'record'),
  notify._(r'notify'),
  review._(r'review'),
  markEnded._(r'mark_ended'),
  import_._(r'import'),
  recordAndDelist._(r'record_and_delist'),
  importAndRecord._(r'import_and_record'),
  markEndedAndDelist._(r'mark_ended_and_delist'),
  apply._(r'apply'),
  applyAndRestock._(r'apply_and_restock'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemActionEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemActionEnum].
class ListEventPolicyDecisionsItemActionEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemActionEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemActionEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemActionEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemActionEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return ListEventPolicyDecisionsItemActionEnum.ignore;
        case r'record': return ListEventPolicyDecisionsItemActionEnum.record;
        case r'notify': return ListEventPolicyDecisionsItemActionEnum.notify;
        case r'review': return ListEventPolicyDecisionsItemActionEnum.review;
        case r'mark_ended': return ListEventPolicyDecisionsItemActionEnum.markEnded;
        case r'import': return ListEventPolicyDecisionsItemActionEnum.import_;
        case r'record_and_delist': return ListEventPolicyDecisionsItemActionEnum.recordAndDelist;
        case r'import_and_record': return ListEventPolicyDecisionsItemActionEnum.importAndRecord;
        case r'mark_ended_and_delist': return ListEventPolicyDecisionsItemActionEnum.markEndedAndDelist;
        case r'apply': return ListEventPolicyDecisionsItemActionEnum.apply;
        case r'apply_and_restock': return ListEventPolicyDecisionsItemActionEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemActionEnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemRequestedActionEnum {
  ignore._(r'ignore'),
  record._(r'record'),
  notify._(r'notify'),
  review._(r'review'),
  markEnded._(r'mark_ended'),
  import_._(r'import'),
  recordAndDelist._(r'record_and_delist'),
  importAndRecord._(r'import_and_record'),
  markEndedAndDelist._(r'mark_ended_and_delist'),
  apply._(r'apply'),
  applyAndRestock._(r'apply_and_restock'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemRequestedActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemRequestedActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemRequestedActionEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemRequestedActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemRequestedActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemRequestedActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemRequestedActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemRequestedActionEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemRequestedActionEnum].
class ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemRequestedActionEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemRequestedActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemRequestedActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemRequestedActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return ListEventPolicyDecisionsItemRequestedActionEnum.ignore;
        case r'record': return ListEventPolicyDecisionsItemRequestedActionEnum.record;
        case r'notify': return ListEventPolicyDecisionsItemRequestedActionEnum.notify;
        case r'review': return ListEventPolicyDecisionsItemRequestedActionEnum.review;
        case r'mark_ended': return ListEventPolicyDecisionsItemRequestedActionEnum.markEnded;
        case r'import': return ListEventPolicyDecisionsItemRequestedActionEnum.import_;
        case r'record_and_delist': return ListEventPolicyDecisionsItemRequestedActionEnum.recordAndDelist;
        case r'import_and_record': return ListEventPolicyDecisionsItemRequestedActionEnum.importAndRecord;
        case r'mark_ended_and_delist': return ListEventPolicyDecisionsItemRequestedActionEnum.markEndedAndDelist;
        case r'apply': return ListEventPolicyDecisionsItemRequestedActionEnum.apply;
        case r'apply_and_restock': return ListEventPolicyDecisionsItemRequestedActionEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemRequestedActionEnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemScopeEnum {
  default_._(r'default'),
  platform._(r'platform'),
  app._(r'app'),
  global._(r'global'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemScopeEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemScopeEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemScopeEnum].
class ListEventPolicyDecisionsItemScopeEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemScopeEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemScopeEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemScopeEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemScopeEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListEventPolicyDecisionsItemScopeEnum.default_;
        case r'platform': return ListEventPolicyDecisionsItemScopeEnum.platform;
        case r'app': return ListEventPolicyDecisionsItemScopeEnum.app;
        case r'global': return ListEventPolicyDecisionsItemScopeEnum.global;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemScopeEnumTypeTransformer? _instance;
}



enum ListEventPolicyDecisionsItemOutcomeEnum {
  skipped._(r'skipped'),
  failed._(r'failed'),
  done._(r'done'),
  review._(r'review'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListEventPolicyDecisionsItemOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListEventPolicyDecisionsItemOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListEventPolicyDecisionsItemOutcomeEnum? fromJson(dynamic value) => ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListEventPolicyDecisionsItemOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListEventPolicyDecisionsItemOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEventPolicyDecisionsItemOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEventPolicyDecisionsItemOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListEventPolicyDecisionsItemOutcomeEnum] to String,
/// and [decode] dynamic data back to [ListEventPolicyDecisionsItemOutcomeEnum].
class ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer {
  factory ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer() => _instance ??= const ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer._();

  const ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer._();

  String encode(ListEventPolicyDecisionsItemOutcomeEnum data) => data._value;

  /// Returns the instance of [ListEventPolicyDecisionsItemOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListEventPolicyDecisionsItemOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListEventPolicyDecisionsItemOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListEventPolicyDecisionsItemOutcomeEnum.skipped;
        case r'failed': return ListEventPolicyDecisionsItemOutcomeEnum.failed;
        case r'done': return ListEventPolicyDecisionsItemOutcomeEnum.done;
        case r'review': return ListEventPolicyDecisionsItemOutcomeEnum.review;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListEventPolicyDecisionsItemOutcomeEnumTypeTransformer? _instance;
}


