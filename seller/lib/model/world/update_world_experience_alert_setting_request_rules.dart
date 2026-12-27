//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceAlertSettingRequestRules {
  /// Returns a new [UpdateWorldExperienceAlertSettingRequestRules] instance.
  UpdateWorldExperienceAlertSettingRequestRules({
    required this.kind,
    this.enabled,
    this.threshold,
    this.inbox,
    this.webhook,
  });

  UpdateWorldExperienceAlertSettingRequestRulesKindEnum kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? threshold;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? inbox;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? webhook;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceAlertSettingRequestRules &&
    other.kind == kind &&
    other.enabled == enabled &&
    other.threshold == threshold &&
    other.inbox == inbox &&
    other.webhook == webhook;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (threshold == null ? 0 : threshold!.hashCode) +
    (inbox == null ? 0 : inbox!.hashCode) +
    (webhook == null ? 0 : webhook!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceAlertSettingRequestRules[kind=$kind, enabled=$enabled, threshold=$threshold, inbox=$inbox, webhook=$webhook]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.threshold != null) {
      json[r'threshold'] = this.threshold;
    } else {
      json[r'threshold'] = null;
    }
    if (this.inbox != null) {
      json[r'inbox'] = this.inbox;
    } else {
      json[r'inbox'] = null;
    }
    if (this.webhook != null) {
      json[r'webhook'] = this.webhook;
    } else {
      json[r'webhook'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceAlertSettingRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceAlertSettingRequestRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "UpdateWorldExperienceAlertSettingRequestRules[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "UpdateWorldExperienceAlertSettingRequestRules[kind]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperienceAlertSettingRequestRules(
        kind: UpdateWorldExperienceAlertSettingRequestRulesKindEnum.fromJson(json[r'kind'])!,
        enabled: mapValueOfType<bool>(json, r'enabled'),
        threshold: json[r'threshold'] == null
            ? null
            : num.parse('${json[r'threshold']}'),
        inbox: mapValueOfType<bool>(json, r'inbox'),
        webhook: mapValueOfType<bool>(json, r'webhook'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceAlertSettingRequestRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceAlertSettingRequestRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceAlertSettingRequestRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceAlertSettingRequestRules> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceAlertSettingRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceAlertSettingRequestRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceAlertSettingRequestRules-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceAlertSettingRequestRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceAlertSettingRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceAlertSettingRequestRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum UpdateWorldExperienceAlertSettingRequestRulesKindEnum {
  crashSpike._(r'crash_spike'),
  scriptErrorSpike._(r'script_error_spike'),
  retentionDrop._(r'retention_drop'),
  revenueDrop._(r'revenue_drop'),
  revenueSpike._(r'revenue_spike'),
  economyInflation._(r'economy_inflation'),
  experimentGuardrail._(r'experiment_guardrail'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceAlertSettingRequestRulesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceAlertSettingRequestRulesKindEnum? fromJson(dynamic value) => UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceAlertSettingRequestRulesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceAlertSettingRequestRulesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceAlertSettingRequestRulesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceAlertSettingRequestRulesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceAlertSettingRequestRulesKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceAlertSettingRequestRulesKindEnum].
class UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer {
  factory UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer._();

  const UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceAlertSettingRequestRulesKindEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceAlertSettingRequestRulesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceAlertSettingRequestRulesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceAlertSettingRequestRulesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crash_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.crashSpike;
        case r'script_error_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.scriptErrorSpike;
        case r'retention_drop': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.retentionDrop;
        case r'revenue_drop': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.revenueDrop;
        case r'revenue_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.revenueSpike;
        case r'economy_inflation': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.economyInflation;
        case r'experiment_guardrail': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.experimentGuardrail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer? _instance;
}


