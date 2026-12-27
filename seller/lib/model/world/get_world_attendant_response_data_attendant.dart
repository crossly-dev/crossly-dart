//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendant {
  /// Returns a new [GetWorldAttendantResponseDataAttendant] instance.
  GetWorldAttendantResponseDataAttendant({
    required this.id,
    this.storefrontId,
    required this.createdAt,
    required this.updatedAt,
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

  String id;

  String? storefrontId;

  String createdAt;

  String updatedAt;

  String name;

  GetWorldAttendantResponseDataAttendantBrainEnum brain;

  bool enabled;

  GetWorldAttendantResponseDataAttendantAppearance appearance;

  GetWorldAttendantResponseDataAttendantPersonality personality;

  GetWorldAttendantResponseDataAttendantKnowledge knowledge;

  List<GetWorldAttendantResponseDataAttendantLanguagesItem> languages;

  GetWorldAttendantResponseDataAttendantHours? hours;

  GetWorldAttendantResponseDataAttendantAllowedActions allowedActions;

  /// The showrooms (spatial_scenes ids) it stands in.
  List<String> showroomIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendant &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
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
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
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
  String toString() => 'GetWorldAttendantResponseDataAttendant[id=$id, storefrontId=$storefrontId, createdAt=$createdAt, updatedAt=$updatedAt, name=$name, brain=$brain, enabled=$enabled, appearance=$appearance, personality=$personality, knowledge=$knowledge, languages=$languages, hours=$hours, allowedActions=$allowedActions, showroomIds=$showroomIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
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

  /// Returns a new [GetWorldAttendantResponseDataAttendant] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendant? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldAttendantResponseDataAttendant[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldAttendantResponseDataAttendant[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldAttendantResponseDataAttendant[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldAttendantResponseDataAttendant[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[name]" has a null value in JSON.');
        assert(json.containsKey(r'brain'), 'Required key "GetWorldAttendantResponseDataAttendant[brain]" is missing from JSON.');
        assert(json[r'brain'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[brain]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldAttendantResponseDataAttendant[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'appearance'), 'Required key "GetWorldAttendantResponseDataAttendant[appearance]" is missing from JSON.');
        assert(json[r'appearance'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[appearance]" has a null value in JSON.');
        assert(json.containsKey(r'personality'), 'Required key "GetWorldAttendantResponseDataAttendant[personality]" is missing from JSON.');
        assert(json[r'personality'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[personality]" has a null value in JSON.');
        assert(json.containsKey(r'knowledge'), 'Required key "GetWorldAttendantResponseDataAttendant[knowledge]" is missing from JSON.');
        assert(json[r'knowledge'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[knowledge]" has a null value in JSON.');
        assert(json.containsKey(r'languages'), 'Required key "GetWorldAttendantResponseDataAttendant[languages]" is missing from JSON.');
        assert(json[r'languages'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[languages]" has a null value in JSON.');
        assert(json.containsKey(r'allowedActions'), 'Required key "GetWorldAttendantResponseDataAttendant[allowedActions]" is missing from JSON.');
        assert(json[r'allowedActions'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[allowedActions]" has a null value in JSON.');
        assert(json.containsKey(r'showroomIds'), 'Required key "GetWorldAttendantResponseDataAttendant[showroomIds]" is missing from JSON.');
        assert(json[r'showroomIds'] != null, 'Required key "GetWorldAttendantResponseDataAttendant[showroomIds]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendant(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        name: mapValueOfType<String>(json, r'name')!,
        brain: GetWorldAttendantResponseDataAttendantBrainEnum.fromJson(json[r'brain'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        appearance: GetWorldAttendantResponseDataAttendantAppearance.fromJson(json[r'appearance'])!,
        personality: GetWorldAttendantResponseDataAttendantPersonality.fromJson(json[r'personality'])!,
        knowledge: GetWorldAttendantResponseDataAttendantKnowledge.fromJson(json[r'knowledge'])!,
        languages: GetWorldAttendantResponseDataAttendantLanguagesItem.listFromJson(json[r'languages']),
        hours: GetWorldAttendantResponseDataAttendantHours.fromJson(json[r'hours']),
        allowedActions: GetWorldAttendantResponseDataAttendantAllowedActions.fromJson(json[r'allowedActions'])!,
        showroomIds: json[r'showroomIds'] is Iterable
            ? (json[r'showroomIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendant> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendant>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendant.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendant> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendant>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendant.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendant-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendant>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendant>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendant.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'updatedAt',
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


enum GetWorldAttendantResponseDataAttendantBrainEnum {
  rules._(r'rules'),
  agent._(r'agent'),
  byok._(r'byok'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAttendantResponseDataAttendantBrainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantBrainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAttendantResponseDataAttendantBrainEnum? fromJson(dynamic value) => GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAttendantResponseDataAttendantBrainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAttendantResponseDataAttendantBrainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantBrainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantBrainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAttendantResponseDataAttendantBrainEnum] to String,
/// and [decode] dynamic data back to [GetWorldAttendantResponseDataAttendantBrainEnum].
class GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer {
  factory GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer() => _instance ??= const GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer._();

  const GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer._();

  String encode(GetWorldAttendantResponseDataAttendantBrainEnum data) => data._value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantBrainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAttendantResponseDataAttendantBrainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAttendantResponseDataAttendantBrainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rules': return GetWorldAttendantResponseDataAttendantBrainEnum.rules;
        case r'agent': return GetWorldAttendantResponseDataAttendantBrainEnum.agent;
        case r'byok': return GetWorldAttendantResponseDataAttendantBrainEnum.byok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAttendantResponseDataAttendantBrainEnumTypeTransformer? _instance;
}


