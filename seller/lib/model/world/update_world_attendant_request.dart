//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequest {
  /// Returns a new [UpdateWorldAttendantRequest] instance.
  UpdateWorldAttendantRequest({
    required this.name,
    required this.brain,
    required this.enabled,
    required this.appearance,
    required this.personality,
    required this.knowledge,
    this.languages = const [],
    this.hours,
    required this.allowedActions,
    this.showroomIds = const [],
  });

  String name;

  UpdateWorldAttendantRequestBrainEnum brain;

  bool enabled;

  UpdateWorldAttendantRequestAppearance appearance;

  GetWorldAttendantResponseDataAttendantPersonality personality;

  UpdateWorldAttendantRequestKnowledge knowledge;

  List<UpdateWorldAttendantRequestLanguagesItem> languages;

  UpdateWorldAttendantRequestHours? hours;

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
    _deepEquality.equals(other.languages, languages) &&
    other.hours == hours &&
    other.allowedActions == allowedActions &&
    _deepEquality.equals(other.showroomIds, showroomIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (brain.hashCode) +
    (enabled.hashCode) +
    (appearance.hashCode) +
    (personality.hashCode) +
    (knowledge.hashCode) +
    (languages.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (allowedActions.hashCode) +
    (showroomIds.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequest[name=$name, brain=$brain, enabled=$enabled, appearance=$appearance, personality=$personality, knowledge=$knowledge, languages=$languages, hours=$hours, allowedActions=$allowedActions, showroomIds=$showroomIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'brain'] = this.brain;
      json[r'enabled'] = this.enabled;
      json[r'appearance'] = this.appearance;
      json[r'personality'] = this.personality;
      json[r'knowledge'] = this.knowledge;
      json[r'languages'] = this.languages;
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
      json[r'allowedActions'] = this.allowedActions;
      json[r'showroomIds'] = this.showroomIds;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateWorldAttendantRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateWorldAttendantRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'brain'), 'Required key "UpdateWorldAttendantRequest[brain]" is missing from JSON.');
        assert(json[r'brain'] != null, 'Required key "UpdateWorldAttendantRequest[brain]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateWorldAttendantRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateWorldAttendantRequest[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'appearance'), 'Required key "UpdateWorldAttendantRequest[appearance]" is missing from JSON.');
        assert(json[r'appearance'] != null, 'Required key "UpdateWorldAttendantRequest[appearance]" has a null value in JSON.');
        assert(json.containsKey(r'personality'), 'Required key "UpdateWorldAttendantRequest[personality]" is missing from JSON.');
        assert(json[r'personality'] != null, 'Required key "UpdateWorldAttendantRequest[personality]" has a null value in JSON.');
        assert(json.containsKey(r'knowledge'), 'Required key "UpdateWorldAttendantRequest[knowledge]" is missing from JSON.');
        assert(json[r'knowledge'] != null, 'Required key "UpdateWorldAttendantRequest[knowledge]" has a null value in JSON.');
        assert(json.containsKey(r'languages'), 'Required key "UpdateWorldAttendantRequest[languages]" is missing from JSON.');
        assert(json[r'languages'] != null, 'Required key "UpdateWorldAttendantRequest[languages]" has a null value in JSON.');
        assert(json.containsKey(r'allowedActions'), 'Required key "UpdateWorldAttendantRequest[allowedActions]" is missing from JSON.');
        assert(json[r'allowedActions'] != null, 'Required key "UpdateWorldAttendantRequest[allowedActions]" has a null value in JSON.');
        assert(json.containsKey(r'showroomIds'), 'Required key "UpdateWorldAttendantRequest[showroomIds]" is missing from JSON.');
        assert(json[r'showroomIds'] != null, 'Required key "UpdateWorldAttendantRequest[showroomIds]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAttendantRequest(
        name: mapValueOfType<String>(json, r'name')!,
        brain: UpdateWorldAttendantRequestBrainEnum.fromJson(json[r'brain'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        appearance: UpdateWorldAttendantRequestAppearance.fromJson(json[r'appearance'])!,
        personality: GetWorldAttendantResponseDataAttendantPersonality.fromJson(json[r'personality'])!,
        knowledge: UpdateWorldAttendantRequestKnowledge.fromJson(json[r'knowledge'])!,
        languages: UpdateWorldAttendantRequestLanguagesItem.listFromJson(json[r'languages']),
        hours: UpdateWorldAttendantRequestHours.fromJson(json[r'hours']),
        allowedActions: GetWorldAttendantResponseDataAttendantAllowedActions.fromJson(json[r'allowedActions'])!,
        showroomIds: json[r'showroomIds'] is Iterable
            ? (json[r'showroomIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAttendantRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAttendantRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAttendantRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAttendantRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'brain',
    'enabled',
    'appearance',
    'personality',
    'knowledge',
    'languages',
    'allowedActions',
    'showroomIds',
  };
}


enum UpdateWorldAttendantRequestBrainEnum {
  rules._(r'rules'),
  agent._(r'agent'),
  byok._(r'byok'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldAttendantRequestBrainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldAttendantRequestBrainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldAttendantRequestBrainEnum? fromJson(dynamic value) => UpdateWorldAttendantRequestBrainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldAttendantRequestBrainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldAttendantRequestBrainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestBrainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestBrainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldAttendantRequestBrainEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAttendantRequestBrainEnum].
class UpdateWorldAttendantRequestBrainEnumTypeTransformer {
  factory UpdateWorldAttendantRequestBrainEnumTypeTransformer() => _instance ??= const UpdateWorldAttendantRequestBrainEnumTypeTransformer._();

  const UpdateWorldAttendantRequestBrainEnumTypeTransformer._();

  String encode(UpdateWorldAttendantRequestBrainEnum data) => data._value;

  /// Returns the instance of [UpdateWorldAttendantRequestBrainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAttendantRequestBrainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldAttendantRequestBrainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rules': return UpdateWorldAttendantRequestBrainEnum.rules;
        case r'agent': return UpdateWorldAttendantRequestBrainEnum.agent;
        case r'byok': return UpdateWorldAttendantRequestBrainEnum.byok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldAttendantRequestBrainEnumTypeTransformer? _instance;
}


