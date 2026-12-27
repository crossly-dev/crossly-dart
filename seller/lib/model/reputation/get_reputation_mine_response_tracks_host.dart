//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponseTracksHost {
  /// Returns a new [GetReputationMineResponseTracksHost] instance.
  GetReputationMineResponseTracksHost({
    required this.track,
    required this.label,
    required this.points,
    required this.level,
    this.nextAt,
    this.lines = const [],
  });

  GetReputationMineResponseTracksHostTrackEnum track;

  String label;

  num points;

  num level;

  /// Points for the next level, or null at the top.
  num? nextAt;

  /// How the points were earned, biggest first; penalties included.
  List<Map<String, Object>> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponseTracksHost &&
    other.track == track &&
    other.label == label &&
    other.points == points &&
    other.level == level &&
    other.nextAt == nextAt &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (track.hashCode) +
    (label.hashCode) +
    (points.hashCode) +
    (level.hashCode) +
    (nextAt == null ? 0 : nextAt!.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetReputationMineResponseTracksHost[track=$track, label=$label, points=$points, level=$level, nextAt=$nextAt, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'track'] = this.track;
      json[r'label'] = this.label;
      json[r'points'] = this.points;
      json[r'level'] = this.level;
    if (this.nextAt != null) {
      json[r'nextAt'] = this.nextAt;
    } else {
      json[r'nextAt'] = null;
    }
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetReputationMineResponseTracksHost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponseTracksHost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'track'), 'Required key "GetReputationMineResponseTracksHost[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "GetReputationMineResponseTracksHost[track]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetReputationMineResponseTracksHost[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetReputationMineResponseTracksHost[label]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetReputationMineResponseTracksHost[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetReputationMineResponseTracksHost[points]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetReputationMineResponseTracksHost[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetReputationMineResponseTracksHost[level]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetReputationMineResponseTracksHost[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetReputationMineResponseTracksHost[lines]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponseTracksHost(
        track: GetReputationMineResponseTracksHostTrackEnum.fromJson(json[r'track'])!,
        label: mapValueOfType<String>(json, r'label')!,
        points: num.parse('${json[r'points']}'),
        level: num.parse('${json[r'level']}'),
        nextAt: json[r'nextAt'] == null
            ? null
            : num.parse('${json[r'nextAt']}'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetReputationMineResponseTracksHost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseTracksHost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseTracksHost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponseTracksHost> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponseTracksHost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponseTracksHost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponseTracksHost-objects as value to a dart map
  static Map<String, List<GetReputationMineResponseTracksHost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponseTracksHost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponseTracksHost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'track',
    'label',
    'points',
    'level',
    'lines',
  };
}


enum GetReputationMineResponseTracksHostTrackEnum {
  host._(r'host'),
  seller._(r'seller'),
  trader._(r'trader'),
  collector._(r'collector'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReputationMineResponseTracksHostTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReputationMineResponseTracksHostTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReputationMineResponseTracksHostTrackEnum? fromJson(dynamic value) => GetReputationMineResponseTracksHostTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReputationMineResponseTracksHostTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReputationMineResponseTracksHostTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseTracksHostTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseTracksHostTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReputationMineResponseTracksHostTrackEnum] to String,
/// and [decode] dynamic data back to [GetReputationMineResponseTracksHostTrackEnum].
class GetReputationMineResponseTracksHostTrackEnumTypeTransformer {
  factory GetReputationMineResponseTracksHostTrackEnumTypeTransformer() => _instance ??= const GetReputationMineResponseTracksHostTrackEnumTypeTransformer._();

  const GetReputationMineResponseTracksHostTrackEnumTypeTransformer._();

  String encode(GetReputationMineResponseTracksHostTrackEnum data) => data._value;

  /// Returns the instance of [GetReputationMineResponseTracksHostTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReputationMineResponseTracksHostTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReputationMineResponseTracksHostTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return GetReputationMineResponseTracksHostTrackEnum.host;
        case r'seller': return GetReputationMineResponseTracksHostTrackEnum.seller;
        case r'trader': return GetReputationMineResponseTracksHostTrackEnum.trader;
        case r'collector': return GetReputationMineResponseTracksHostTrackEnum.collector;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReputationMineResponseTracksHostTrackEnumTypeTransformer? _instance;
}


