//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineResponseDataTimeline {
  /// Returns a new [GetWorldGameMineResponseDataTimeline] instance.
  GetWorldGameMineResponseDataTimeline({
    required this.key,
    required this.label,
    required this.state,
  });

  GetWorldGameMineResponseDataTimelineKeyEnum key;

  String label;

  GetWorldGameMineResponseDataTimelineStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineResponseDataTimeline &&
    other.key == key &&
    other.label == label &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'GetWorldGameMineResponseDataTimeline[key=$key, label=$label, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [GetWorldGameMineResponseDataTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineResponseDataTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldGameMineResponseDataTimeline[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldGameMineResponseDataTimeline[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldGameMineResponseDataTimeline[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldGameMineResponseDataTimeline[label]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldGameMineResponseDataTimeline[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldGameMineResponseDataTimeline[state]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineResponseDataTimeline(
        key: GetWorldGameMineResponseDataTimelineKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        state: GetWorldGameMineResponseDataTimelineStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<GetWorldGameMineResponseDataTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineResponseDataTimeline> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineResponseDataTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineResponseDataTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineResponseDataTimeline-objects as value to a dart map
  static Map<String, List<GetWorldGameMineResponseDataTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineResponseDataTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineResponseDataTimeline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'state',
  };
}


enum GetWorldGameMineResponseDataTimelineKeyEnum {
  draft._(r'draft'),
  live._(r'live'),
  archived._(r'archived'),
  review._(r'review'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataTimelineKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataTimelineKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataTimelineKeyEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataTimelineKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataTimelineKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataTimelineKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataTimelineKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataTimelineKeyEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataTimelineKeyEnum].
class GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer {
  factory GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer._();

  const GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataTimelineKeyEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataTimelineKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataTimelineKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataTimelineKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetWorldGameMineResponseDataTimelineKeyEnum.draft;
        case r'live': return GetWorldGameMineResponseDataTimelineKeyEnum.live;
        case r'archived': return GetWorldGameMineResponseDataTimelineKeyEnum.archived;
        case r'review': return GetWorldGameMineResponseDataTimelineKeyEnum.review;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataTimelineKeyEnumTypeTransformer? _instance;
}



enum GetWorldGameMineResponseDataTimelineStateEnum {
  skipped._(r'skipped'),
  upcoming._(r'upcoming'),
  current._(r'current'),
  failed._(r'failed'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameMineResponseDataTimelineStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameMineResponseDataTimelineStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameMineResponseDataTimelineStateEnum? fromJson(dynamic value) => GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameMineResponseDataTimelineStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameMineResponseDataTimelineStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineResponseDataTimelineStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineResponseDataTimelineStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameMineResponseDataTimelineStateEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameMineResponseDataTimelineStateEnum].
class GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer {
  factory GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer() => _instance ??= const GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer._();

  const GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer._();

  String encode(GetWorldGameMineResponseDataTimelineStateEnum data) => data._value;

  /// Returns the instance of [GetWorldGameMineResponseDataTimelineStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameMineResponseDataTimelineStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameMineResponseDataTimelineStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetWorldGameMineResponseDataTimelineStateEnum.skipped;
        case r'upcoming': return GetWorldGameMineResponseDataTimelineStateEnum.upcoming;
        case r'current': return GetWorldGameMineResponseDataTimelineStateEnum.current;
        case r'failed': return GetWorldGameMineResponseDataTimelineStateEnum.failed;
        case r'done': return GetWorldGameMineResponseDataTimelineStateEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameMineResponseDataTimelineStateEnumTypeTransformer? _instance;
}


