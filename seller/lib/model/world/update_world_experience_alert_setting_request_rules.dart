//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceAlertSettingRequestRules {
  /// Returns a new [UpdateWorldExperienceAlertSettingRequestRules] instance.
  UpdateWorldExperienceAlertSettingRequestRules({
    @required this.kind,
    this.enabled,
    this.threshold,
    this.inbox,
    this.webhook,
  });

  UpdateWorldExperienceAlertSettingRequestRulesKindEnum kind;

  bool enabled;

  num threshold;

  bool inbox;

  bool webhook;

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
    (kind == null ? 0 : kind.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (threshold == null ? 0 : threshold.hashCode) +
    (inbox == null ? 0 : inbox.hashCode) +
    (webhook == null ? 0 : webhook.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceAlertSettingRequestRules[kind=$kind, enabled=$enabled, threshold=$threshold, inbox=$inbox, webhook=$webhook]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (threshold != null) {
      json[r'threshold'] = threshold;
    }
    if (inbox != null) {
      json[r'inbox'] = inbox;
    }
    if (webhook != null) {
      json[r'webhook'] = webhook;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceAlertSettingRequestRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceAlertSettingRequestRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceAlertSettingRequestRules(
        kind: UpdateWorldExperienceAlertSettingRequestRulesKindEnum.fromJson(json[r'kind']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        threshold: json[r'threshold'] == null
          ? null
          : num.parse(json[r'threshold'].toString()),
        inbox: mapValueOfType<bool>(json, r'inbox'),
        webhook: mapValueOfType<bool>(json, r'webhook'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceAlertSettingRequestRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceAlertSettingRequestRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceAlertSettingRequestRules>[];

  static Map<String, UpdateWorldExperienceAlertSettingRequestRules> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceAlertSettingRequestRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceAlertSettingRequestRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceAlertSettingRequestRules-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceAlertSettingRequestRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceAlertSettingRequestRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceAlertSettingRequestRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceAlertSettingRequestRulesKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const crashSpike = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'crash_spike');
  static const scriptErrorSpike = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'script_error_spike');
  static const retentionDrop = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'retention_drop');
  static const revenueDrop = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'revenue_drop');
  static const revenueSpike = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'revenue_spike');
  static const economyInflation = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'economy_inflation');
  static const experimentGuardrail = UpdateWorldExperienceAlertSettingRequestRulesKindEnum._(r'experiment_guardrail');

  /// List of all possible values in this [enum][UpdateWorldExperienceAlertSettingRequestRulesKindEnum].
  static const values = <UpdateWorldExperienceAlertSettingRequestRulesKindEnum>[
    crashSpike,
    scriptErrorSpike,
    retentionDrop,
    revenueDrop,
    revenueSpike,
    economyInflation,
    experimentGuardrail,
  ];

  static UpdateWorldExperienceAlertSettingRequestRulesKindEnum fromJson(dynamic value) =>
    UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceAlertSettingRequestRulesKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceAlertSettingRequestRulesKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceAlertSettingRequestRulesKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceAlertSettingRequestRulesKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceAlertSettingRequestRulesKindEnum].
class UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer {
  factory UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer._();

  const UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceAlertSettingRequestRulesKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceAlertSettingRequestRulesKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceAlertSettingRequestRulesKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'crash_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.crashSpike;
        case r'script_error_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.scriptErrorSpike;
        case r'retention_drop': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.retentionDrop;
        case r'revenue_drop': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.revenueDrop;
        case r'revenue_spike': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.revenueSpike;
        case r'economy_inflation': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.economyInflation;
        case r'experiment_guardrail': return UpdateWorldExperienceAlertSettingRequestRulesKindEnum.experimentGuardrail;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer] instance.
  static UpdateWorldExperienceAlertSettingRequestRulesKindEnumTypeTransformer _instance;
}


