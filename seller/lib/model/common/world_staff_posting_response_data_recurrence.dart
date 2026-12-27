//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldStaffPostingResponseDataRecurrence {
  /// Returns a new [WorldStaffPostingResponseDataRecurrence] instance.
  WorldStaffPostingResponseDataRecurrence({
    required this.freq,
    this.days = const [],
    this.until,
    this.count,
  });

  WorldStaffPostingResponseDataRecurrenceFreqEnum freq;

  /// 0 = Sunday ... 6 = Saturday, in the posting's timezone.
  List<num>? days;

  /// Last day (YYYY-MM-DD, inclusive, in the posting's timezone).
  String? until;

  /// Or: stop after this many shifts.
  num? count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldStaffPostingResponseDataRecurrence &&
    other.freq == freq &&
    _deepEquality.equals(other.days, days) &&
    other.until == until &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (freq.hashCode) +
    (days == null ? 0 : days!.hashCode) +
    (until == null ? 0 : until!.hashCode) +
    (count == null ? 0 : count!.hashCode);

  @override
  String toString() => 'WorldStaffPostingResponseDataRecurrence[freq=$freq, days=$days, until=$until, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'freq'] = this.freq;
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    if (this.until != null) {
      json[r'until'] = this.until;
    } else {
      json[r'until'] = null;
    }
    if (this.count != null) {
      json[r'count'] = this.count;
    } else {
      json[r'count'] = null;
    }
    return json;
  }

  /// Returns a new [WorldStaffPostingResponseDataRecurrence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldStaffPostingResponseDataRecurrence? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'freq'), 'Required key "WorldStaffPostingResponseDataRecurrence[freq]" is missing from JSON.');
        assert(json[r'freq'] != null, 'Required key "WorldStaffPostingResponseDataRecurrence[freq]" has a null value in JSON.');
        return true;
      }());

      return WorldStaffPostingResponseDataRecurrence(
        freq: WorldStaffPostingResponseDataRecurrenceFreqEnum.fromJson(json[r'freq'])!,
        days: json[r'days'] is Iterable
            ? (json[r'days'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        until: mapValueOfType<String>(json, r'until'),
        count: json[r'count'] == null
            ? null
            : num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<WorldStaffPostingResponseDataRecurrence> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataRecurrence>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataRecurrence.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldStaffPostingResponseDataRecurrence> mapFromJson(dynamic json) {
    final map = <String, WorldStaffPostingResponseDataRecurrence>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldStaffPostingResponseDataRecurrence.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldStaffPostingResponseDataRecurrence-objects as value to a dart map
  static Map<String, List<WorldStaffPostingResponseDataRecurrence>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldStaffPostingResponseDataRecurrence>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldStaffPostingResponseDataRecurrence.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'freq',
  };
}


enum WorldStaffPostingResponseDataRecurrenceFreqEnum {
  weekly._(r'weekly'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataRecurrenceFreqEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataRecurrenceFreqEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataRecurrenceFreqEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataRecurrenceFreqEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataRecurrenceFreqEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataRecurrenceFreqEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataRecurrenceFreqEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataRecurrenceFreqEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataRecurrenceFreqEnum].
class WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer {
  factory WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer._();

  const WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataRecurrenceFreqEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataRecurrenceFreqEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataRecurrenceFreqEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataRecurrenceFreqEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return WorldStaffPostingResponseDataRecurrenceFreqEnum.weekly;
        case r'none': return WorldStaffPostingResponseDataRecurrenceFreqEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataRecurrenceFreqEnumTypeTransformer? _instance;
}


