//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEventPolicyRuleRequest {
  /// Returns a new [UpdateEventPolicyRuleRequest] instance.
  UpdateEventPolicyRuleRequest({
    required this.scope,
    this.scopeValue,
    required this.event,
    required this.ownership,
    required this.action,
  });

  UpdateEventPolicyRuleRequestScopeEnum scope;

  String? scopeValue;

  UpdateEventPolicyRuleRequestEventEnum event;

  UpdateEventPolicyRuleRequestOwnershipEnum ownership;

  UpdateEventPolicyRuleRequestActionEnum action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEventPolicyRuleRequest &&
    other.scope == scope &&
    other.scopeValue == scopeValue &&
    other.event == event &&
    other.ownership == ownership &&
    other.action == action;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (scope.hashCode) +
    (scopeValue == null ? 0 : scopeValue!.hashCode) +
    (event.hashCode) +
    (ownership.hashCode) +
    (action.hashCode);

  @override
  String toString() => 'UpdateEventPolicyRuleRequest[scope=$scope, scopeValue=$scopeValue, event=$event, ownership=$ownership, action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = this.scope;
    if (this.scopeValue != null) {
      json[r'scopeValue'] = this.scopeValue;
    } else {
      json[r'scopeValue'] = null;
    }
      json[r'event'] = this.event;
      json[r'ownership'] = this.ownership;
      json[r'action'] = this.action;
    return json;
  }

  /// Returns a new [UpdateEventPolicyRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEventPolicyRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'scope'), 'Required key "UpdateEventPolicyRuleRequest[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "UpdateEventPolicyRuleRequest[scope]" has a null value in JSON.');
        assert(json.containsKey(r'event'), 'Required key "UpdateEventPolicyRuleRequest[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "UpdateEventPolicyRuleRequest[event]" has a null value in JSON.');
        assert(json.containsKey(r'ownership'), 'Required key "UpdateEventPolicyRuleRequest[ownership]" is missing from JSON.');
        assert(json[r'ownership'] != null, 'Required key "UpdateEventPolicyRuleRequest[ownership]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "UpdateEventPolicyRuleRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "UpdateEventPolicyRuleRequest[action]" has a null value in JSON.');
        return true;
      }());

      return UpdateEventPolicyRuleRequest(
        scope: UpdateEventPolicyRuleRequestScopeEnum.fromJson(json[r'scope'])!,
        scopeValue: mapValueOfType<String>(json, r'scopeValue'),
        event: UpdateEventPolicyRuleRequestEventEnum.fromJson(json[r'event'])!,
        ownership: UpdateEventPolicyRuleRequestOwnershipEnum.fromJson(json[r'ownership'])!,
        action: UpdateEventPolicyRuleRequestActionEnum.fromJson(json[r'action'])!,
      );
    }
    return null;
  }

  static List<UpdateEventPolicyRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventPolicyRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventPolicyRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateEventPolicyRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEventPolicyRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateEventPolicyRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateEventPolicyRuleRequest-objects as value to a dart map
  static Map<String, List<UpdateEventPolicyRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateEventPolicyRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateEventPolicyRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'scope',
    'event',
    'ownership',
    'action',
  };
}


enum UpdateEventPolicyRuleRequestScopeEnum {
  global._(r'global'),
  platform._(r'platform'),
  app._(r'app'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventPolicyRuleRequestScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventPolicyRuleRequestScopeEnum? fromJson(dynamic value) => UpdateEventPolicyRuleRequestScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventPolicyRuleRequestScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventPolicyRuleRequestScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventPolicyRuleRequestScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventPolicyRuleRequestScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventPolicyRuleRequestScopeEnum] to String,
/// and [decode] dynamic data back to [UpdateEventPolicyRuleRequestScopeEnum].
class UpdateEventPolicyRuleRequestScopeEnumTypeTransformer {
  factory UpdateEventPolicyRuleRequestScopeEnumTypeTransformer() => _instance ??= const UpdateEventPolicyRuleRequestScopeEnumTypeTransformer._();

  const UpdateEventPolicyRuleRequestScopeEnumTypeTransformer._();

  String encode(UpdateEventPolicyRuleRequestScopeEnum data) => data._value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventPolicyRuleRequestScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventPolicyRuleRequestScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'global': return UpdateEventPolicyRuleRequestScopeEnum.global;
        case r'platform': return UpdateEventPolicyRuleRequestScopeEnum.platform;
        case r'app': return UpdateEventPolicyRuleRequestScopeEnum.app;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventPolicyRuleRequestScopeEnumTypeTransformer? _instance;
}



enum UpdateEventPolicyRuleRequestEventEnum {
  sale._(r'sale'),
  listingEnded._(r'listing_ended'),
  offer._(r'offer'),
  orderCancelled._(r'order_cancelled'),
  labelReady._(r'label_ready'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  refunded._(r'refunded'),
  returnOpened._(r'return_opened'),
  payoutSent._(r'payout_sent'),
  message._(r'message'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventPolicyRuleRequestEventEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestEventEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventPolicyRuleRequestEventEnum? fromJson(dynamic value) => UpdateEventPolicyRuleRequestEventEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventPolicyRuleRequestEventEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventPolicyRuleRequestEventEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventPolicyRuleRequestEventEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventPolicyRuleRequestEventEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventPolicyRuleRequestEventEnum] to String,
/// and [decode] dynamic data back to [UpdateEventPolicyRuleRequestEventEnum].
class UpdateEventPolicyRuleRequestEventEnumTypeTransformer {
  factory UpdateEventPolicyRuleRequestEventEnumTypeTransformer() => _instance ??= const UpdateEventPolicyRuleRequestEventEnumTypeTransformer._();

  const UpdateEventPolicyRuleRequestEventEnumTypeTransformer._();

  String encode(UpdateEventPolicyRuleRequestEventEnum data) => data._value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestEventEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventPolicyRuleRequestEventEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventPolicyRuleRequestEventEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return UpdateEventPolicyRuleRequestEventEnum.sale;
        case r'listing_ended': return UpdateEventPolicyRuleRequestEventEnum.listingEnded;
        case r'offer': return UpdateEventPolicyRuleRequestEventEnum.offer;
        case r'order_cancelled': return UpdateEventPolicyRuleRequestEventEnum.orderCancelled;
        case r'label_ready': return UpdateEventPolicyRuleRequestEventEnum.labelReady;
        case r'shipped': return UpdateEventPolicyRuleRequestEventEnum.shipped;
        case r'delivered': return UpdateEventPolicyRuleRequestEventEnum.delivered;
        case r'refunded': return UpdateEventPolicyRuleRequestEventEnum.refunded;
        case r'return_opened': return UpdateEventPolicyRuleRequestEventEnum.returnOpened;
        case r'payout_sent': return UpdateEventPolicyRuleRequestEventEnum.payoutSent;
        case r'message': return UpdateEventPolicyRuleRequestEventEnum.message;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventPolicyRuleRequestEventEnumTypeTransformer? _instance;
}



enum UpdateEventPolicyRuleRequestOwnershipEnum {
  crossly._(r'crossly'),
  imported._(r'imported'),
  appManaged._(r'app_managed'),
  otherTool._(r'other_tool'),
  untracked._(r'untracked'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventPolicyRuleRequestOwnershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestOwnershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventPolicyRuleRequestOwnershipEnum? fromJson(dynamic value) => UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventPolicyRuleRequestOwnershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventPolicyRuleRequestOwnershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventPolicyRuleRequestOwnershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventPolicyRuleRequestOwnershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventPolicyRuleRequestOwnershipEnum] to String,
/// and [decode] dynamic data back to [UpdateEventPolicyRuleRequestOwnershipEnum].
class UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer {
  factory UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer() => _instance ??= const UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer._();

  const UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer._();

  String encode(UpdateEventPolicyRuleRequestOwnershipEnum data) => data._value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestOwnershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventPolicyRuleRequestOwnershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventPolicyRuleRequestOwnershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return UpdateEventPolicyRuleRequestOwnershipEnum.crossly;
        case r'imported': return UpdateEventPolicyRuleRequestOwnershipEnum.imported;
        case r'app_managed': return UpdateEventPolicyRuleRequestOwnershipEnum.appManaged;
        case r'other_tool': return UpdateEventPolicyRuleRequestOwnershipEnum.otherTool;
        case r'untracked': return UpdateEventPolicyRuleRequestOwnershipEnum.untracked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventPolicyRuleRequestOwnershipEnumTypeTransformer? _instance;
}



enum UpdateEventPolicyRuleRequestActionEnum {
  ignore._(r'ignore'),
  notify._(r'notify'),
  review._(r'review'),
  record._(r'record'),
  recordAndDelist._(r'record_and_delist'),
  importAndRecord._(r'import_and_record'),
  markEnded._(r'mark_ended'),
  markEndedAndDelist._(r'mark_ended_and_delist'),
  import_._(r'import'),
  apply._(r'apply'),
  applyAndRestock._(r'apply_and_restock'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateEventPolicyRuleRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateEventPolicyRuleRequestActionEnum? fromJson(dynamic value) => UpdateEventPolicyRuleRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateEventPolicyRuleRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateEventPolicyRuleRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEventPolicyRuleRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEventPolicyRuleRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateEventPolicyRuleRequestActionEnum] to String,
/// and [decode] dynamic data back to [UpdateEventPolicyRuleRequestActionEnum].
class UpdateEventPolicyRuleRequestActionEnumTypeTransformer {
  factory UpdateEventPolicyRuleRequestActionEnumTypeTransformer() => _instance ??= const UpdateEventPolicyRuleRequestActionEnumTypeTransformer._();

  const UpdateEventPolicyRuleRequestActionEnumTypeTransformer._();

  String encode(UpdateEventPolicyRuleRequestActionEnum data) => data._value;

  /// Returns the instance of [UpdateEventPolicyRuleRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEventPolicyRuleRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateEventPolicyRuleRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return UpdateEventPolicyRuleRequestActionEnum.ignore;
        case r'notify': return UpdateEventPolicyRuleRequestActionEnum.notify;
        case r'review': return UpdateEventPolicyRuleRequestActionEnum.review;
        case r'record': return UpdateEventPolicyRuleRequestActionEnum.record;
        case r'record_and_delist': return UpdateEventPolicyRuleRequestActionEnum.recordAndDelist;
        case r'import_and_record': return UpdateEventPolicyRuleRequestActionEnum.importAndRecord;
        case r'mark_ended': return UpdateEventPolicyRuleRequestActionEnum.markEnded;
        case r'mark_ended_and_delist': return UpdateEventPolicyRuleRequestActionEnum.markEndedAndDelist;
        case r'import': return UpdateEventPolicyRuleRequestActionEnum.import_;
        case r'apply': return UpdateEventPolicyRuleRequestActionEnum.apply;
        case r'apply_and_restock': return UpdateEventPolicyRuleRequestActionEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateEventPolicyRuleRequestActionEnumTypeTransformer? _instance;
}


