//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequest {
  /// Returns a new [UpdateWorldAttendantRequest] instance.
  UpdateWorldAttendantRequest({
    @required this.name,
    @required this.brain,
    @required this.enabled,
    @required this.appearance,
    @required this.personality,
    @required this.knowledge,
    this.languages = const [],
    this.hours,
    @required this.allowedActions,
    this.showroomIds = const [],
  });

  String name;

  UpdateWorldAttendantRequestBrainEnum brain;

  bool enabled;

  UpdateWorldAttendantRequestAppearance appearance;

  GetWorldAttendantResponseDataAttendantPersonality personality;

  UpdateWorldAttendantRequestKnowledge knowledge;

  List<UpdateWorldAttendantRequestLanguagesItem> languages;

  UpdateWorldAttendantRequestHours hours;

  GetWorldAttendantResponseDataAttendantAllowedActions allowedActions;

  List<String> showroomIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequest &&
     other.name == name &&
     other.brain == brain &&
     other.enabled == enabled &&
     other.appearance == appearance &&
     other.personality == personality &&
     other.knowledge == knowledge &&
     other.languages == languages &&
     other.hours == hours &&
     other.allowedActions == allowedActions &&
     other.showroomIds == showroomIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (brain == null ? 0 : brain.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (appearance == null ? 0 : appearance.hashCode) +
    (personality == null ? 0 : personality.hashCode) +
    (knowledge == null ? 0 : knowledge.hashCode) +
    (languages == null ? 0 : languages.hashCode) +
    (hours == null ? 0 : hours.hashCode) +
    (allowedActions == null ? 0 : allowedActions.hashCode) +
    (showroomIds == null ? 0 : showroomIds.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequest[name=$name, brain=$brain, enabled=$enabled, appearance=$appearance, personality=$personality, knowledge=$knowledge, languages=$languages, hours=$hours, allowedActions=$allowedActions, showroomIds=$showroomIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'brain'] = brain;
      json[r'enabled'] = enabled;
      json[r'appearance'] = appearance;
      json[r'personality'] = personality;
      json[r'knowledge'] = knowledge;
      json[r'languages'] = languages;
    if (hours != null) {
      json[r'hours'] = hours;
    }
      json[r'allowedActions'] = allowedActions;
      json[r'showroomIds'] = showroomIds;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAttendantRequest(
        name: mapValueOfType<String>(json, r'name'),
        brain: UpdateWorldAttendantRequestBrainEnum.fromJson(json[r'brain']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        appearance: UpdateWorldAttendantRequestAppearance.fromJson(json[r'appearance']),
        personality: GetWorldAttendantResponseDataAttendantPersonality.fromJson(json[r'personality']),
        knowledge: UpdateWorldAttendantRequestKnowledge.fromJson(json[r'knowledge']),
        languages: UpdateWorldAttendantRequestLanguagesItem.listFromJson(json[r'languages']),
        hours: UpdateWorldAttendantRequestHours.fromJson(json[r'hours']),
        allowedActions: GetWorldAttendantResponseDataAttendantAllowedActions.fromJson(json[r'allowedActions']),
        showroomIds: json[r'showroomIds'] is List
          ? (json[r'showroomIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequest>[];

  static Map<String, UpdateWorldAttendantRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAttendantRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAttendantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAttendantRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldAttendantRequestBrainEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldAttendantRequestBrainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rules = UpdateWorldAttendantRequestBrainEnum._(r'rules');
  static const agent = UpdateWorldAttendantRequestBrainEnum._(r'agent');
  static const byok = UpdateWorldAttendantRequestBrainEnum._(r'byok');

  /// List of all possible values in this [enum][UpdateWorldAttendantRequestBrainEnum].
  static const values = <UpdateWorldAttendantRequestBrainEnum>[
    rules,
    agent,
    byok,
  ];

  static UpdateWorldAttendantRequestBrainEnum fromJson(dynamic value) =>
    UpdateWorldAttendantRequestBrainEnumTypeTransformer().decode(value);

  static List<UpdateWorldAttendantRequestBrainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestBrainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestBrainEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestBrainEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestBrainEnum].
class UpdateWorldAttendantRequestBrainEnumTypeTransformer {
  factory UpdateWorldAttendantRequestBrainEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestBrainEnumTypeTransformer._();

  const UpdateWorldAttendantRequestBrainEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestBrainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldAttendantRequestBrainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestBrainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rules': return UpdateWorldAttendantRequestBrainEnum.rules;
        case r'agent': return UpdateWorldAttendantRequestBrainEnum.agent;
        case r'byok': return UpdateWorldAttendantRequestBrainEnum.byok;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldAttendantRequestBrainEnumTypeTransformer] instance.
  static UpdateWorldAttendantRequestBrainEnumTypeTransformer _instance;
}


