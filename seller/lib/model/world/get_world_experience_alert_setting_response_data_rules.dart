//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAlertSettingResponseDataRules {
  /// Returns a new [GetWorldExperienceAlertSettingResponseDataRules] instance.
  GetWorldExperienceAlertSettingResponseDataRules({
    required this.kind,
    required this.enabled,
    required this.threshold,
    required this.inbox,
    required this.webhook,
  });

  GetWorldExperienceAlertSettingResponseDataRulesKindEnum kind;

  bool enabled;

  num threshold;

  bool inbox;

  bool webhook;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAlertSettingResponseDataRules &&
    other.kind == kind &&
    other.enabled == enabled &&
    other.threshold == threshold &&
    other.inbox == inbox &&
    other.webhook == webhook;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (enabled.hashCode) +
    (threshold.hashCode) +
    (inbox.hashCode) +
    (webhook.hashCode);

  @override
  String toString() => 'GetWorldExperienceAlertSettingResponseDataRules[kind=$kind, enabled=$enabled, threshold=$threshold, inbox=$inbox, webhook=$webhook]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'enabled'] = this.enabled;
      json[r'threshold'] = this.threshold;
      json[r'inbox'] = this.inbox;
      json[r'webhook'] = this.webhook;
    return json;
  }

  /// Returns a new [GetWorldExperienceAlertSettingResponseDataRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAlertSettingResponseDataRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceAlertSettingResponseDataRules[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceAlertSettingResponseDataRules[kind]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldExperienceAlertSettingResponseDataRules[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldExperienceAlertSettingResponseDataRules[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'threshold'), 'Required key "GetWorldExperienceAlertSettingResponseDataRules[threshold]" is missing from JSON.');
        assert(json[r'threshold'] != null, 'Required key "GetWorldExperienceAlertSettingResponseDataRules[threshold]" has a null value in JSON.');
        assert(json.containsKey(r'inbox'), 'Required key "GetWorldExperienceAlertSettingResponseDataRules[inbox]" is missing from JSON.');
        assert(json[r'inbox'] != null, 'Required key "GetWorldExperienceAlertSettingResponseDataRules[inbox]" has a null value in JSON.');
        assert(json.containsKey(r'webhook'), 'Required key "GetWorldExperienceAlertSettingResponseDataRules[webhook]" is missing from JSON.');
        assert(json[r'webhook'] != null, 'Required key "GetWorldExperienceAlertSettingResponseDataRules[webhook]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAlertSettingResponseDataRules(
        kind: GetWorldExperienceAlertSettingResponseDataRulesKindEnum.fromJson(json[r'kind'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        threshold: num.parse('${json[r'threshold']}'),
        inbox: mapValueOfType<bool>(json, r'inbox')!,
        webhook: mapValueOfType<bool>(json, r'webhook')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAlertSettingResponseDataRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAlertSettingResponseDataRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAlertSettingResponseDataRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAlertSettingResponseDataRules> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAlertSettingResponseDataRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAlertSettingResponseDataRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAlertSettingResponseDataRules-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAlertSettingResponseDataRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAlertSettingResponseDataRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAlertSettingResponseDataRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'enabled',
    'threshold',
    'inbox',
    'webhook',
  };
}


enum GetWorldExperienceAlertSettingResponseDataRulesKindEnum {
  crashSpike._(r'crash_spike'),
  scriptErrorSpike._(r'script_error_spike'),
  retentionDrop._(r'retention_drop'),
  revenueDrop._(r'revenue_drop'),
  revenueSpike._(r'revenue_spike'),
  economyInflation._(r'economy_inflation'),
  experimentGuardrail._(r'experiment_guardrail'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceAlertSettingResponseDataRulesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceAlertSettingResponseDataRulesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceAlertSettingResponseDataRulesKindEnum? fromJson(dynamic value) => GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceAlertSettingResponseDataRulesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceAlertSettingResponseDataRulesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAlertSettingResponseDataRulesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAlertSettingResponseDataRulesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceAlertSettingResponseDataRulesKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceAlertSettingResponseDataRulesKindEnum].
class GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer {
  factory GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer() => _instance ??= const GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer._();

  const GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer._();

  String encode(GetWorldExperienceAlertSettingResponseDataRulesKindEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceAlertSettingResponseDataRulesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceAlertSettingResponseDataRulesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceAlertSettingResponseDataRulesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crash_spike': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.crashSpike;
        case r'script_error_spike': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.scriptErrorSpike;
        case r'retention_drop': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.retentionDrop;
        case r'revenue_drop': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.revenueDrop;
        case r'revenue_spike': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.revenueSpike;
        case r'economy_inflation': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.economyInflation;
        case r'experiment_guardrail': return GetWorldExperienceAlertSettingResponseDataRulesKindEnum.experimentGuardrail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceAlertSettingResponseDataRulesKindEnumTypeTransformer? _instance;
}


