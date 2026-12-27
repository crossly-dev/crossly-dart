//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemRulesSchedule {
  /// Returns a new [ListDiscountCodesItemRulesSchedule] instance.
  ListDiscountCodesItemRulesSchedule({
    this.startsAt,
    this.endsAt,
    this.windows = const [],
    required this.timeZone,
    this.storeTimeZone,
  });

  String? startsAt;

  String? endsAt;

  List<Map<String, Object>> windows;

  /// Whose clock the windows read.
  ListDiscountCodesItemRulesScheduleTimeZoneEnum timeZone;

  /// The store's IANA zone (the api fills it from the store at save time).
  String? storeTimeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemRulesSchedule &&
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
  String toString() => 'ListDiscountCodesItemRulesSchedule[startsAt=$startsAt, endsAt=$endsAt, windows=$windows, timeZone=$timeZone, storeTimeZone=$storeTimeZone]';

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

  /// Returns a new [ListDiscountCodesItemRulesSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemRulesSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windows'), 'Required key "ListDiscountCodesItemRulesSchedule[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "ListDiscountCodesItemRulesSchedule[windows]" has a null value in JSON.');
        assert(json.containsKey(r'timeZone'), 'Required key "ListDiscountCodesItemRulesSchedule[timeZone]" is missing from JSON.');
        assert(json[r'timeZone'] != null, 'Required key "ListDiscountCodesItemRulesSchedule[timeZone]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemRulesSchedule(
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        windows: json[r'windows'] is List ? (json[r'windows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        timeZone: ListDiscountCodesItemRulesScheduleTimeZoneEnum.fromJson(json[r'timeZone'])!,
        storeTimeZone: mapValueOfType<String>(json, r'storeTimeZone'),
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemRulesSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemRulesSchedule> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemRulesSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemRulesSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemRulesSchedule-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemRulesSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemRulesSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemRulesSchedule.listFromJson(entry.value, growable: growable,);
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
enum ListDiscountCodesItemRulesScheduleTimeZoneEnum {
  store._(r'store'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDiscountCodesItemRulesScheduleTimeZoneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDiscountCodesItemRulesScheduleTimeZoneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDiscountCodesItemRulesScheduleTimeZoneEnum? fromJson(dynamic value) => ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDiscountCodesItemRulesScheduleTimeZoneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDiscountCodesItemRulesScheduleTimeZoneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemRulesScheduleTimeZoneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemRulesScheduleTimeZoneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDiscountCodesItemRulesScheduleTimeZoneEnum] to String,
/// and [decode] dynamic data back to [ListDiscountCodesItemRulesScheduleTimeZoneEnum].
class ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer {
  factory ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer() => _instance ??= const ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer._();

  const ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer._();

  String encode(ListDiscountCodesItemRulesScheduleTimeZoneEnum data) => data._value;

  /// Returns the instance of [ListDiscountCodesItemRulesScheduleTimeZoneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDiscountCodesItemRulesScheduleTimeZoneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDiscountCodesItemRulesScheduleTimeZoneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'store': return ListDiscountCodesItemRulesScheduleTimeZoneEnum.store;
        case r'buyer': return ListDiscountCodesItemRulesScheduleTimeZoneEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDiscountCodesItemRulesScheduleTimeZoneEnumTypeTransformer? _instance;
}


