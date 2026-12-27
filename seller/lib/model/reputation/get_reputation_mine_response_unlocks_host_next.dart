//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponseUnlocksHostNext {
  /// Returns a new [GetReputationMineResponseUnlocksHostNext] instance.
  GetReputationMineResponseUnlocksHostNext({
    required this.track,
    required this.level,
    required this.key,
    required this.label,
  });

  GetReputationMineResponseUnlocksHostNextTrackEnum track;

  num level;

  String key;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponseUnlocksHostNext &&
    other.track == track &&
    other.level == level &&
    other.key == key &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (track.hashCode) +
    (level.hashCode) +
    (key.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetReputationMineResponseUnlocksHostNext[track=$track, level=$level, key=$key, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'track'] = this.track;
      json[r'level'] = this.level;
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetReputationMineResponseUnlocksHostNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponseUnlocksHostNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'track'), 'Required key "GetReputationMineResponseUnlocksHostNext[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "GetReputationMineResponseUnlocksHostNext[track]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetReputationMineResponseUnlocksHostNext[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetReputationMineResponseUnlocksHostNext[level]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetReputationMineResponseUnlocksHostNext[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetReputationMineResponseUnlocksHostNext[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetReputationMineResponseUnlocksHostNext[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetReputationMineResponseUnlocksHostNext[label]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponseUnlocksHostNext(
        track: GetReputationMineResponseUnlocksHostNextTrackEnum.fromJson(json[r'track'])!,
        level: num.parse('${json[r'level']}'),
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetReputationMineResponseUnlocksHostNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseUnlocksHostNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseUnlocksHostNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponseUnlocksHostNext> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponseUnlocksHostNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponseUnlocksHostNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponseUnlocksHostNext-objects as value to a dart map
  static Map<String, List<GetReputationMineResponseUnlocksHostNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponseUnlocksHostNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponseUnlocksHostNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'track',
    'level',
    'key',
    'label',
  };
}


enum GetReputationMineResponseUnlocksHostNextTrackEnum {
  host._(r'host'),
  seller._(r'seller'),
  trader._(r'trader'),
  collector._(r'collector'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReputationMineResponseUnlocksHostNextTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReputationMineResponseUnlocksHostNextTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReputationMineResponseUnlocksHostNextTrackEnum? fromJson(dynamic value) => GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReputationMineResponseUnlocksHostNextTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReputationMineResponseUnlocksHostNextTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseUnlocksHostNextTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseUnlocksHostNextTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReputationMineResponseUnlocksHostNextTrackEnum] to String,
/// and [decode] dynamic data back to [GetReputationMineResponseUnlocksHostNextTrackEnum].
class GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer {
  factory GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer() => _instance ??= const GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer._();

  const GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer._();

  String encode(GetReputationMineResponseUnlocksHostNextTrackEnum data) => data._value;

  /// Returns the instance of [GetReputationMineResponseUnlocksHostNextTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReputationMineResponseUnlocksHostNextTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReputationMineResponseUnlocksHostNextTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return GetReputationMineResponseUnlocksHostNextTrackEnum.host;
        case r'seller': return GetReputationMineResponseUnlocksHostNextTrackEnum.seller;
        case r'trader': return GetReputationMineResponseUnlocksHostNextTrackEnum.trader;
        case r'collector': return GetReputationMineResponseUnlocksHostNextTrackEnum.collector;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReputationMineResponseUnlocksHostNextTrackEnumTypeTransformer? _instance;
}


