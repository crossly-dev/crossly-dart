//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMissionResponseMissions {
  /// Returns a new [GetVaultMarketPredictionMissionResponseMissions] instance.
  GetVaultMarketPredictionMissionResponseMissions({
    required this.done,
    required this.key,
    required this.title,
    required this.goal,
    required this.how,
    required this.learn,
  });

  bool done;

  GetVaultMarketPredictionMissionResponseMissionsKeyEnum key;

  String title;

  String goal;

  String how;

  String learn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMissionResponseMissions &&
    other.done == done &&
    other.key == key &&
    other.title == title &&
    other.goal == goal &&
    other.how == how &&
    other.learn == learn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (done.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (goal.hashCode) +
    (how.hashCode) +
    (learn.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMissionResponseMissions[done=$done, key=$key, title=$title, goal=$goal, how=$how, learn=$learn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'done'] = this.done;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'goal'] = this.goal;
      json[r'how'] = this.how;
      json[r'learn'] = this.learn;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMissionResponseMissions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMissionResponseMissions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'done'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[done]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[title]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[goal]" has a null value in JSON.');
        assert(json.containsKey(r'how'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[how]" is missing from JSON.');
        assert(json[r'how'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[how]" has a null value in JSON.');
        assert(json.containsKey(r'learn'), 'Required key "GetVaultMarketPredictionMissionResponseMissions[learn]" is missing from JSON.');
        assert(json[r'learn'] != null, 'Required key "GetVaultMarketPredictionMissionResponseMissions[learn]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMissionResponseMissions(
        done: mapValueOfType<bool>(json, r'done')!,
        key: GetVaultMarketPredictionMissionResponseMissionsKeyEnum.fromJson(json[r'key'])!,
        title: mapValueOfType<String>(json, r'title')!,
        goal: mapValueOfType<String>(json, r'goal')!,
        how: mapValueOfType<String>(json, r'how')!,
        learn: mapValueOfType<String>(json, r'learn')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMissionResponseMissions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMissionResponseMissions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMissionResponseMissions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMissionResponseMissions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMissionResponseMissions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMissionResponseMissions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMissionResponseMissions-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMissionResponseMissions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMissionResponseMissions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMissionResponseMissions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'done',
    'key',
    'title',
    'goal',
    'how',
    'learn',
  };
}


enum GetVaultMarketPredictionMissionResponseMissionsKeyEnum {
  pmFirstCall._(r'pm_first_call'),
  pmSettled._(r'pm_settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionMissionResponseMissionsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionMissionResponseMissionsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionMissionResponseMissionsKeyEnum? fromJson(dynamic value) => GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionMissionResponseMissionsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionMissionResponseMissionsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMissionResponseMissionsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMissionResponseMissionsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionMissionResponseMissionsKeyEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionMissionResponseMissionsKeyEnum].
class GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer {
  factory GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer._();

  const GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionMissionResponseMissionsKeyEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionMissionResponseMissionsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionMissionResponseMissionsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionMissionResponseMissionsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pm_first_call': return GetVaultMarketPredictionMissionResponseMissionsKeyEnum.pmFirstCall;
        case r'pm_settled': return GetVaultMarketPredictionMissionResponseMissionsKeyEnum.pmSettled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionMissionResponseMissionsKeyEnumTypeTransformer? _instance;
}


