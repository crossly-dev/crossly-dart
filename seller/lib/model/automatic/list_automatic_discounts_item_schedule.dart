//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomaticDiscountsItemSchedule {
  /// Returns a new [ListAutomaticDiscountsItemSchedule] instance.
  ListAutomaticDiscountsItemSchedule({
    this.startsAt,
    this.endsAt,
    this.windows = const [],
    required this.timeZone,
    this.storeTimeZone,
  });

  String? startsAt;

  String? endsAt;

  List<ListAutomaticDiscountsItemScheduleWindows> windows;

  /// Whose clock the windows read.
  ListAutomaticDiscountsItemScheduleTimeZoneEnum timeZone;

  /// The store's IANA zone (the api fills it from the store at save time).
  String? storeTimeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomaticDiscountsItemSchedule &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.windows, windows) &&
    other.timeZone == timeZone &&
    other.storeTimeZone == storeTimeZone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startsAt == null ? 0 : startsAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (windows.hashCode) +
    (timeZone.hashCode) +
    (storeTimeZone == null ? 0 : storeTimeZone!.hashCode);

  @override
  String toString() => 'ListAutomaticDiscountsItemSchedule[startsAt=$startsAt, endsAt=$endsAt, windows=$windows, timeZone=$timeZone, storeTimeZone=$storeTimeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'windows'] = this.windows;
      json[r'timeZone'] = this.timeZone;
    if (this.storeTimeZone != null) {
      json[r'storeTimeZone'] = this.storeTimeZone;
    } else {
      json[r'storeTimeZone'] = null;
    }
    return json;
  }

  /// Returns a new [ListAutomaticDiscountsItemSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomaticDiscountsItemSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windows'), 'Required key "ListAutomaticDiscountsItemSchedule[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "ListAutomaticDiscountsItemSchedule[windows]" has a null value in JSON.');
        assert(json.containsKey(r'timeZone'), 'Required key "ListAutomaticDiscountsItemSchedule[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "ListAutomaticDiscountsItemSchedule[timeZone]" has a null value in JSON.');
        return true;
      }());

      return ListAutomaticDiscountsItemSchedule(
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        windows: ListAutomaticDiscountsItemScheduleWindows.listFromJson(json[r'windows']),
        timeZone: ListAutomaticDiscountsItemScheduleTimeZoneEnum.fromJson(json[r'timeZone'])!,
        storeTimeZone: mapValueOfType<String>(json, r'storeTimeZone'),
      );
    }
    return null;
  }

  static List<ListAutomaticDiscountsItemSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAutomaticDiscountsItemSchedule> mapFromJson(dynamic json) {
    final map = <String, ListAutomaticDiscountsItemSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAutomaticDiscountsItemSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAutomaticDiscountsItemSchedule-objects as value to a dart map
  static Map<String, List<ListAutomaticDiscountsItemSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAutomaticDiscountsItemSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAutomaticDiscountsItemSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'windows',
    'timeZone',
  };
}

/// Whose clock the windows read.
enum ListAutomaticDiscountsItemScheduleTimeZoneEnum {
  store._(r'store'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAutomaticDiscountsItemScheduleTimeZoneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAutomaticDiscountsItemScheduleTimeZoneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAutomaticDiscountsItemScheduleTimeZoneEnum? fromJson(dynamic value) => ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAutomaticDiscountsItemScheduleTimeZoneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAutomaticDiscountsItemScheduleTimeZoneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAutomaticDiscountsItemScheduleTimeZoneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAutomaticDiscountsItemScheduleTimeZoneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAutomaticDiscountsItemScheduleTimeZoneEnum] to String,
/// and [decode] dynamic data back to [ListAutomaticDiscountsItemScheduleTimeZoneEnum].
class ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer {
  factory ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer() => _instance ??= const ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer._();

  const ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer._();

  String encode(ListAutomaticDiscountsItemScheduleTimeZoneEnum data) => data._value;

  /// Returns the instance of [ListAutomaticDiscountsItemScheduleTimeZoneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomaticDiscountsItemScheduleTimeZoneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAutomaticDiscountsItemScheduleTimeZoneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return ListAutomaticDiscountsItemScheduleTimeZoneEnum.store;
        case r'buyer': return ListAutomaticDiscountsItemScheduleTimeZoneEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAutomaticDiscountsItemScheduleTimeZoneEnumTypeTransformer? _instance;
}


