//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataLaunchStatsTimeline {
  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsTimeline] instance.
  GetCreatorCollectionResponseDataLaunchStatsTimeline({
    required this.key,
    required this.label,
    this.at,
    required this.state,
  });

  GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum key;

  String label;

  String? at;

  GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum state;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataLaunchStatsTimeline &&
    other.key == key &&
    other.label == label &&
    other.at == at &&
    other.state == state;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (state.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataLaunchStatsTimeline[key=$key, label=$label, at=$at, state=$state]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'state'] = this.state;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataLaunchStatsTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataLaunchStatsTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[label]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetCreatorCollectionResponseDataLaunchStatsTimeline[state]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataLaunchStatsTimeline(
        key: GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        at: mapValueOfType<String>(json, r'at'),
        state: GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.fromJson(json[r'state'])!,
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataLaunchStatsTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataLaunchStatsTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataLaunchStatsTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataLaunchStatsTimeline> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataLaunchStatsTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataLaunchStatsTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataLaunchStatsTimeline-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataLaunchStatsTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataLaunchStatsTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataLaunchStatsTimeline.listFromJson(entry.value, growable: growable,);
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


enum GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum {
  draft._(r'draft'),
  public._(r'public'),
  closed._(r'closed'),
  holder._(r'holder'),
  deployed._(r'deployed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum].
class GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.draft;
        case r'public': return GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.public;
        case r'closed': return GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.closed;
        case r'holder': return GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.holder;
        case r'deployed': return GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnum.deployed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataLaunchStatsTimelineKeyEnumTypeTransformer? _instance;
}



enum GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum {
  skipped._(r'skipped'),
  upcoming._(r'upcoming'),
  current._(r'current'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum].
class GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.skipped;
        case r'upcoming': return GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.upcoming;
        case r'current': return GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.current;
        case r'done': return GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataLaunchStatsTimelineStateEnumTypeTransformer? _instance;
}


