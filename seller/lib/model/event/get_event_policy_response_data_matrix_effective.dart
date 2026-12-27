//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventPolicyResponseDataMatrixEffective {
  /// Returns a new [GetEventPolicyResponseDataMatrixEffective] instance.
  GetEventPolicyResponseDataMatrixEffective({
    required this.action,
    required this.requested,
    required this.scope,
    this.ruleId,
    this.fallbackReason,
  });

  /// After capability fallback (import_and_record → record when !canImportSingle).
  GetEventPolicyResponseDataMatrixEffectiveActionEnum action;

  /// What the rule / default said.
  GetEventPolicyResponseDataMatrixEffectiveRequestedEnum requested;

  GetEventPolicyResponseDataMatrixEffectiveScopeEnum scope;

  String? ruleId;

  String? fallbackReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventPolicyResponseDataMatrixEffective &&
    other.action == action &&
    other.requested == requested &&
    other.scope == scope &&
    other.ruleId == ruleId &&
    other.fallbackReason == fallbackReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (requested.hashCode) +
    (scope.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (fallbackReason == null ? 0 : fallbackReason!.hashCode);

  @override
  String toString() => 'GetEventPolicyResponseDataMatrixEffective[action=$action, requested=$requested, scope=$scope, ruleId=$ruleId, fallbackReason=$fallbackReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'requested'] = this.requested;
      json[r'scope'] = this.scope;
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
    if (this.fallbackReason != null) {
      json[r'fallbackReason'] = this.fallbackReason;
    } else {
      json[r'fallbackReason'] = null;
    }
    return json;
  }

  /// Returns a new [GetEventPolicyResponseDataMatrixEffective] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventPolicyResponseDataMatrixEffective? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "GetEventPolicyResponseDataMatrixEffective[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetEventPolicyResponseDataMatrixEffective[action]" has a null value in JSON.');
        assert(json.containsKey(r'requested'), 'Required key "GetEventPolicyResponseDataMatrixEffective[requested]" is missing from JSON.');
        assert(json[r'requested'] != null, 'Required key "GetEventPolicyResponseDataMatrixEffective[requested]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetEventPolicyResponseDataMatrixEffective[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetEventPolicyResponseDataMatrixEffective[scope]" has a null value in JSON.');
        return true;
      }());

      return GetEventPolicyResponseDataMatrixEffective(
        action: GetEventPolicyResponseDataMatrixEffectiveActionEnum.fromJson(json[r'action'])!,
        requested: GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.fromJson(json[r'requested'])!,
        scope: GetEventPolicyResponseDataMatrixEffectiveScopeEnum.fromJson(json[r'scope'])!,
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        fallbackReason: mapValueOfType<String>(json, r'fallbackReason'),
      );
    }
    return null;
  }

  static List<GetEventPolicyResponseDataMatrixEffective> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixEffective>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixEffective.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventPolicyResponseDataMatrixEffective> mapFromJson(dynamic json) {
    final map = <String, GetEventPolicyResponseDataMatrixEffective>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventPolicyResponseDataMatrixEffective.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventPolicyResponseDataMatrixEffective-objects as value to a dart map
  static Map<String, List<GetEventPolicyResponseDataMatrixEffective>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventPolicyResponseDataMatrixEffective>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventPolicyResponseDataMatrixEffective.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'requested',
    'scope',
  };
}

/// After capability fallback (import_and_record → record when !canImportSingle).
enum GetEventPolicyResponseDataMatrixEffectiveActionEnum {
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
  const GetEventPolicyResponseDataMatrixEffectiveActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixEffectiveActionEnum? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixEffectiveActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixEffectiveActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixEffectiveActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixEffectiveActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixEffectiveActionEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixEffectiveActionEnum].
class GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer {
  factory GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer._();

  const GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataMatrixEffectiveActionEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixEffectiveActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixEffectiveActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.ignore;
        case r'record': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.record;
        case r'notify': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.notify;
        case r'review': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.review;
        case r'mark_ended': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.markEnded;
        case r'import': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.import_;
        case r'record_and_delist': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.recordAndDelist;
        case r'import_and_record': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.importAndRecord;
        case r'mark_ended_and_delist': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.markEndedAndDelist;
        case r'apply': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.apply;
        case r'apply_and_restock': return GetEventPolicyResponseDataMatrixEffectiveActionEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixEffectiveActionEnumTypeTransformer? _instance;
}


/// What the rule / default said.
enum GetEventPolicyResponseDataMatrixEffectiveRequestedEnum {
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
  const GetEventPolicyResponseDataMatrixEffectiveRequestedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveRequestedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixEffectiveRequestedEnum? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixEffectiveRequestedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixEffectiveRequestedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixEffectiveRequestedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixEffectiveRequestedEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixEffectiveRequestedEnum].
class GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer {
  factory GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer._();

  const GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataMatrixEffectiveRequestedEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveRequestedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixEffectiveRequestedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixEffectiveRequestedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ignore': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.ignore;
        case r'record': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.record;
        case r'notify': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.notify;
        case r'review': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.review;
        case r'mark_ended': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.markEnded;
        case r'import': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.import_;
        case r'record_and_delist': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.recordAndDelist;
        case r'import_and_record': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.importAndRecord;
        case r'mark_ended_and_delist': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.markEndedAndDelist;
        case r'apply': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.apply;
        case r'apply_and_restock': return GetEventPolicyResponseDataMatrixEffectiveRequestedEnum.applyAndRestock;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixEffectiveRequestedEnumTypeTransformer? _instance;
}



enum GetEventPolicyResponseDataMatrixEffectiveScopeEnum {
  default_._(r'default'),
  platform._(r'platform'),
  app._(r'app'),
  global._(r'global'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataMatrixEffectiveScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixEffectiveScopeEnum? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixEffectiveScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixEffectiveScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixEffectiveScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixEffectiveScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixEffectiveScopeEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixEffectiveScopeEnum].
class GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer {
  factory GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer._();

  const GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataMatrixEffectiveScopeEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEffectiveScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixEffectiveScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixEffectiveScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return GetEventPolicyResponseDataMatrixEffectiveScopeEnum.default_;
        case r'platform': return GetEventPolicyResponseDataMatrixEffectiveScopeEnum.platform;
        case r'app': return GetEventPolicyResponseDataMatrixEffectiveScopeEnum.app;
        case r'global': return GetEventPolicyResponseDataMatrixEffectiveScopeEnum.global;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixEffectiveScopeEnumTypeTransformer? _instance;
}


