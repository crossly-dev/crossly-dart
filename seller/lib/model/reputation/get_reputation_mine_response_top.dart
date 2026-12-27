//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponseTop {
  /// Returns a new [GetReputationMineResponseTop] instance.
  GetReputationMineResponseTop({
    required this.track,
    required this.level,
  });

  GetReputationMineResponseTopTrackEnum track;

  num level;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponseTop &&
    other.track == track &&
    other.level == level;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (track.hashCode) +
    (level.hashCode);

  @override
  String toString() => 'GetReputationMineResponseTop[track=$track, level=$level]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'track'] = this.track;
      json[r'level'] = this.level;
    return json;
  }

  /// Returns a new [GetReputationMineResponseTop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponseTop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'track'), 'Required key "GetReputationMineResponseTop[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "GetReputationMineResponseTop[track]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetReputationMineResponseTop[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetReputationMineResponseTop[level]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponseTop(
        track: GetReputationMineResponseTopTrackEnum.fromJson(json[r'track'])!,
        level: num.parse('${json[r'level']}'),
      );
    }
    return null;
  }

  static List<GetReputationMineResponseTop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseTop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseTop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponseTop> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponseTop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponseTop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponseTop-objects as value to a dart map
  static Map<String, List<GetReputationMineResponseTop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponseTop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponseTop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'track',
    'level',
  };
}


enum GetReputationMineResponseTopTrackEnum {
  host._(r'host'),
  seller._(r'seller'),
  trader._(r'trader'),
  collector._(r'collector'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetReputationMineResponseTopTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetReputationMineResponseTopTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetReputationMineResponseTopTrackEnum? fromJson(dynamic value) => GetReputationMineResponseTopTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetReputationMineResponseTopTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetReputationMineResponseTopTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseTopTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseTopTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetReputationMineResponseTopTrackEnum] to String,
/// and [decode] dynamic data back to [GetReputationMineResponseTopTrackEnum].
class GetReputationMineResponseTopTrackEnumTypeTransformer {
  factory GetReputationMineResponseTopTrackEnumTypeTransformer() => _instance ??= const GetReputationMineResponseTopTrackEnumTypeTransformer._();

  const GetReputationMineResponseTopTrackEnumTypeTransformer._();

  String encode(GetReputationMineResponseTopTrackEnum data) => data._value;

  /// Returns the instance of [GetReputationMineResponseTopTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetReputationMineResponseTopTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetReputationMineResponseTopTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return GetReputationMineResponseTopTrackEnum.host;
        case r'seller': return GetReputationMineResponseTopTrackEnum.seller;
        case r'trader': return GetReputationMineResponseTopTrackEnum.trader;
        case r'collector': return GetReputationMineResponseTopTrackEnum.collector;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetReputationMineResponseTopTrackEnumTypeTransformer? _instance;
}


