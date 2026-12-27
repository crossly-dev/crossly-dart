//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventPolicyResponseDataRules {
  /// Returns a new [GetEventPolicyResponseDataRules] instance.
  GetEventPolicyResponseDataRules({
    required this.id,
    required this.scope,
    this.scopeValue,
    required this.event,
    required this.ownership,
    required this.action,
    required this.updatedAt,
  });

  String id;

  GetEventPolicyResponseDataRulesScopeEnum scope;

  /// Platform id (scope `platform`) or OAuth app id (scope `app`); null for `global`.
  String? scopeValue;

  GetEventPolicyResponseDataRulesEventEnum event;

  GetEventPolicyResponseDataRulesOwnershipEnum ownership;

  GetEventPolicyResponseDataRulesActionEnum action;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventPolicyResponseDataRules &&
    other.id == id &&
    other.scope == scope &&
    other.scopeValue == scopeValue &&
    other.event == event &&
    other.ownership == ownership &&
    other.action == action &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (scope.hashCode) +
    (scopeValue == null ? 0 : scopeValue!.hashCode) +
    (event.hashCode) +
    (ownership.hashCode) +
    (action.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetEventPolicyResponseDataRules[id=$id, scope=$scope, scopeValue=$scopeValue, event=$event, ownership=$ownership, action=$action, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'scope'] = this.scope;
    if (this.scopeValue != null) {
      json[r'scopeValue'] = this.scopeValue;
    } else {
      json[r'scopeValue'] = null;
    }
      json[r'event'] = this.event;
      json[r'ownership'] = this.ownership;
      json[r'action'] = this.action;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetEventPolicyResponseDataRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventPolicyResponseDataRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetEventPolicyResponseDataRules[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEventPolicyResponseDataRules[id]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetEventPolicyResponseDataRules[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetEventPolicyResponseDataRules[scope]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "GetEventPolicyResponseDataRules[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "GetEventPolicyResponseDataRules[event]" has a null value in JSON.');
        assert(json.containsKey(r'ownership'), 'Required key "GetEventPolicyResponseDataRules[ownership]" is missing from JSON.');
        assert(json[r'ownership'] != null, 'Required key "GetEventPolicyResponseDataRules[ownership]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetEventPolicyResponseDataRules[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetEventPolicyResponseDataRules[action]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetEventPolicyResponseDataRules[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetEventPolicyResponseDataRules[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetEventPolicyResponseDataRules(
        id: mapValueOfType<String>(json, r'id')!,
        scope: GetEventPolicyResponseDataRulesScopeEnum.fromJson(json[r'scope'])!,
        scopeValue: mapValueOfType<String>(json, r'scopeValue'),
        event: GetEventPolicyResponseDataRulesEventEnum.fromJson(json[r'event'])!,
        ownership: GetEventPolicyResponseDataRulesOwnershipEnum.fromJson(json[r'ownership'])!,
        action: GetEventPolicyResponseDataRulesActionEnum.fromJson(json[r'action'])!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetEventPolicyResponseDataRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventPolicyResponseDataRules> mapFromJson(dynamic json) {
    final map = <String, GetEventPolicyResponseDataRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventPolicyResponseDataRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventPolicyResponseDataRules-objects as value to a dart map
  static Map<String, List<GetEventPolicyResponseDataRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventPolicyResponseDataRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventPolicyResponseDataRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scope',
    'event',
    'ownership',
    'action',
    'updatedAt',
  };
}


enum GetEventPolicyResponseDataRulesScopeEnum {
  platform._(r'platform'),
  app._(r'app'),
  global._(r'global'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataRulesScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataRulesScopeEnum? fromJson(dynamic value) => GetEventPolicyResponseDataRulesScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataRulesScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataRulesScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataRulesScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataRulesScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataRulesScopeEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataRulesScopeEnum].
class GetEventPolicyResponseDataRulesScopeEnumTypeTransformer {
  factory GetEventPolicyResponseDataRulesScopeEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataRulesScopeEnumTypeTransformer._();

  const GetEventPolicyResponseDataRulesScopeEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataRulesScopeEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataRulesScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataRulesScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'platform': return GetEventPolicyResponseDataRulesScopeEnum.platform;
        case r'app': return GetEventPolicyResponseDataRulesScopeEnum.app;
        case r'global': return GetEventPolicyResponseDataRulesScopeEnum.global;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataRulesScopeEnumTypeTransformer? _instance;
}



enum GetEventPolicyResponseDataRulesEventEnum {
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
  const GetEventPolicyResponseDataRulesEventEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesEventEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataRulesEventEnum? fromJson(dynamic value) => GetEventPolicyResponseDataRulesEventEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataRulesEventEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataRulesEventEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataRulesEventEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataRulesEventEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataRulesEventEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataRulesEventEnum].
class GetEventPolicyResponseDataRulesEventEnumTypeTransformer {
  factory GetEventPolicyResponseDataRulesEventEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataRulesEventEnumTypeTransformer._();

  const GetEventPolicyResponseDataRulesEventEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataRulesEventEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesEventEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataRulesEventEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataRulesEventEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return GetEventPolicyResponseDataRulesEventEnum.message;
        case r'sale': return GetEventPolicyResponseDataRulesEventEnum.sale;
        case r'refunded': return GetEventPolicyResponseDataRulesEventEnum.refunded;
        case r'offer': return GetEventPolicyResponseDataRulesEventEnum.offer;
        case r'order_cancelled': return GetEventPolicyResponseDataRulesEventEnum.orderCancelled;
        case r'return_opened': return GetEventPolicyResponseDataRulesEventEnum.returnOpened;
        case r'label_ready': return GetEventPolicyResponseDataRulesEventEnum.labelReady;
        case r'shipped': return GetEventPolicyResponseDataRulesEventEnum.shipped;
        case r'delivered': return GetEventPolicyResponseDataRulesEventEnum.delivered;
        case r'payout_sent': return GetEventPolicyResponseDataRulesEventEnum.payoutSent;
        case r'listing_ended': return GetEventPolicyResponseDataRulesEventEnum.listingEnded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataRulesEventEnumTypeTransformer? _instance;
}



enum GetEventPolicyResponseDataRulesOwnershipEnum {
  imported._(r'imported'),
  crossly._(r'crossly'),
  otherTool._(r'other_tool'),
  appManaged._(r'app_managed'),
  untracked._(r'untracked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataRulesOwnershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesOwnershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataRulesOwnershipEnum? fromJson(dynamic value) => GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataRulesOwnershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataRulesOwnershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataRulesOwnershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataRulesOwnershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataRulesOwnershipEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataRulesOwnershipEnum].
class GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer {
  factory GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer._();

  const GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataRulesOwnershipEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesOwnershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataRulesOwnershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataRulesOwnershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'imported': return GetEventPolicyResponseDataRulesOwnershipEnum.imported;
        case r'crossly': return GetEventPolicyResponseDataRulesOwnershipEnum.crossly;
        case r'other_tool': return GetEventPolicyResponseDataRulesOwnershipEnum.otherTool;
        case r'app_managed': return GetEventPolicyResponseDataRulesOwnershipEnum.appManaged;
        case r'untracked': return GetEventPolicyResponseDataRulesOwnershipEnum.untracked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataRulesOwnershipEnumTypeTransformer? _instance;
}



enum GetEventPolicyResponseDataRulesActionEnum {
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
  const GetEventPolicyResponseDataRulesActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataRulesActionEnum? fromJson(dynamic value) => GetEventPolicyResponseDataRulesActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataRulesActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataRulesActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataRulesActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataRulesActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataRulesActionEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataRulesActionEnum].
class GetEventPolicyResponseDataRulesActionEnumTypeTransformer {
  factory GetEventPolicyResponseDataRulesActionEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataRulesActionEnumTypeTransformer._();

  const GetEventPolicyResponseDataRulesActionEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataRulesActionEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataRulesActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataRulesActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataRulesActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return GetEventPolicyResponseDataRulesActionEnum.ignore;
        case r'record': return GetEventPolicyResponseDataRulesActionEnum.record;
        case r'notify': return GetEventPolicyResponseDataRulesActionEnum.notify;
        case r'review': return GetEventPolicyResponseDataRulesActionEnum.review;
        case r'mark_ended': return GetEventPolicyResponseDataRulesActionEnum.markEnded;
        case r'import': return GetEventPolicyResponseDataRulesActionEnum.import_;
        case r'record_and_delist': return GetEventPolicyResponseDataRulesActionEnum.recordAndDelist;
        case r'import_and_record': return GetEventPolicyResponseDataRulesActionEnum.importAndRecord;
        case r'mark_ended_and_delist': return GetEventPolicyResponseDataRulesActionEnum.markEndedAndDelist;
        case r'apply': return GetEventPolicyResponseDataRulesActionEnum.apply;
        case r'apply_and_restock': return GetEventPolicyResponseDataRulesActionEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataRulesActionEnumTypeTransformer? _instance;
}


