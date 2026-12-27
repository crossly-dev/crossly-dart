//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineResponseDataNextSteps {
  /// Returns a new [GetWorldGameMineResponseDataNextSteps] instance.
  GetWorldGameMineResponseDataNextSteps({
    required this.id,
    required this.label,
    required this.tab,
    required this.done,
  });

  GetWorldGameMineResponseDataNextStepsIdEnum id;

  String label;

  GetWorldGameMineResponseDataNextStepsTabEnum tab;

  bool done;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineResponseDataNextSteps &&
    other.id == id &&
    other.label == label &&
    other.tab == tab &&
    other.done == done;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (tab.hashCode) +
    (done.hashCode);

  @override
  String toString() => 'GetWorldGameMineResponseDataNextSteps[id=$id, label=$label, tab=$tab, done=$done]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'tab'] = this.tab;
      json[r'done'] = this.done;
    return json;
  }

  /// Returns a new [GetWorldGameMineResponseDataNextSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineResponseDataNextSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameMineResponseDataNextSteps[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameMineResponseDataNextSteps[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldGameMineResponseDataNextSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldGameMineResponseDataNextSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'tab'), 'Required key "GetWorldGameMineResponseDataNextSteps[tab]" is missing from JSON.');
        assert(json[r'tab'] != null, 'Required key "GetWorldGameMineResponseDataNextSteps[tab]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetWorldGameMineResponseDataNextSteps[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetWorldGameMineResponseDataNextSteps[done]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineResponseDataNextSteps(
        id: GetWorldGameMineResponseDataNextStepsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        tab: GetWorldGameMineResponseDataNextStepsTabEnum.fromJson(json[r'tab'])!,
        done: mapValueOfType<bool>(json, r'done')!,
      );
    }
    return null;
  }

  static List<GetWorldGameMineResponseDataNextSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataNextSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataNextSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineResponseDataNextSteps> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineResponseDataNextSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineResponseDataNextSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineResponseDataNextSteps-objects as value to a dart map
  static Map<String, List<GetWorldGameMineResponseDataNextSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineResponseDataNextSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineResponseDataNextSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'tab',
    'done',
  };
}


enum GetWorldGameMineResponseDataNextStepsIdEnum {
  thumbnail._(r'thumbnail'),
  publish._(r'publish'),
  access._(r'access'),
  questionnaire._(r'questionnaire'),
  fixReview._(r'fix_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataNextStepsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataNextStepsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataNextStepsIdEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataNextStepsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataNextStepsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataNextStepsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataNextStepsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataNextStepsIdEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataNextStepsIdEnum].
class GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer {
  factory GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer._();

  const GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataNextStepsIdEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataNextStepsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataNextStepsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataNextStepsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thumbnail': return GetWorldGameMineResponseDataNextStepsIdEnum.thumbnail;
        case r'publish': return GetWorldGameMineResponseDataNextStepsIdEnum.publish;
        case r'access': return GetWorldGameMineResponseDataNextStepsIdEnum.access;
        case r'questionnaire': return GetWorldGameMineResponseDataNextStepsIdEnum.questionnaire;
        case r'fix_review': return GetWorldGameMineResponseDataNextStepsIdEnum.fixReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataNextStepsIdEnumTypeTransformer? _instance;
}



enum GetWorldGameMineResponseDataNextStepsTabEnum {
  settings._(r'settings'),
  overview._(r'overview'),
  details._(r'details'),
  badges._(r'badges'),
  rewards._(r'rewards'),
  access._(r'access'),
  places._(r'places'),
  localization._(r'localization'),
  versions._(r'versions'),
  assets._(r'assets'),
  safety._(r'safety'),
  collaborators._(r'collaborators'),
  monetize._(r'monetize'),
  liveOps._(r'live-ops'),
  servers._(r'servers'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataNextStepsTabEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataNextStepsTabEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataNextStepsTabEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataNextStepsTabEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataNextStepsTabEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataNextStepsTabEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataNextStepsTabEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataNextStepsTabEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataNextStepsTabEnum].
class GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer {
  factory GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer._();

  const GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataNextStepsTabEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataNextStepsTabEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataNextStepsTabEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataNextStepsTabEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return GetWorldGameMineResponseDataNextStepsTabEnum.settings;
        case r'overview': return GetWorldGameMineResponseDataNextStepsTabEnum.overview;
        case r'details': return GetWorldGameMineResponseDataNextStepsTabEnum.details;
        case r'badges': return GetWorldGameMineResponseDataNextStepsTabEnum.badges;
        case r'rewards': return GetWorldGameMineResponseDataNextStepsTabEnum.rewards;
        case r'access': return GetWorldGameMineResponseDataNextStepsTabEnum.access;
        case r'places': return GetWorldGameMineResponseDataNextStepsTabEnum.places;
        case r'localization': return GetWorldGameMineResponseDataNextStepsTabEnum.localization;
        case r'versions': return GetWorldGameMineResponseDataNextStepsTabEnum.versions;
        case r'assets': return GetWorldGameMineResponseDataNextStepsTabEnum.assets;
        case r'safety': return GetWorldGameMineResponseDataNextStepsTabEnum.safety;
        case r'collaborators': return GetWorldGameMineResponseDataNextStepsTabEnum.collaborators;
        case r'monetize': return GetWorldGameMineResponseDataNextStepsTabEnum.monetize;
        case r'live-ops': return GetWorldGameMineResponseDataNextStepsTabEnum.liveOps;
        case r'servers': return GetWorldGameMineResponseDataNextStepsTabEnum.servers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataNextStepsTabEnumTypeTransformer? _instance;
}


