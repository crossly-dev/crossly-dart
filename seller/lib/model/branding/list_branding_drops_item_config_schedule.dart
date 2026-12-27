//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigSchedule {
  /// Returns a new [ListBrandingDropsItemConfigSchedule] instance.
  ListBrandingDropsItemConfigSchedule({
    required this.timezone,
    required this.goLiveAt,
    required this.leftovers,
    this.announceAt,
    this.countdownAt,
    this.endsAt,
  });

  String timezone;

  String goLiveAt;

  ListBrandingDropsItemConfigScheduleLeftoversEnum leftovers;

  String? announceAt;

  String? countdownAt;

  String? endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigSchedule &&
    other.timezone == timezone &&
    other.goLiveAt == goLiveAt &&
    other.leftovers == leftovers &&
    other.announceAt == announceAt &&
    other.countdownAt == countdownAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (timezone.hashCode) +
    (goLiveAt.hashCode) +
    (leftovers.hashCode) +
    (announceAt == null ? 0 : announceAt!.hashCode) +
    (countdownAt == null ? 0 : countdownAt!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigSchedule[timezone=$timezone, goLiveAt=$goLiveAt, leftovers=$leftovers, announceAt=$announceAt, countdownAt=$countdownAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'timezone'] = this.timezone;
      json[r'goLiveAt'] = this.goLiveAt;
      json[r'leftovers'] = this.leftovers;
    if (this.announceAt != null) {
      json[r'announceAt'] = this.announceAt;
    } else {
      json[r'announceAt'] = null;
    }
    if (this.countdownAt != null) {
      json[r'countdownAt'] = this.countdownAt;
    } else {
      json[r'countdownAt'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigSchedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'timezone'), 'Required key "ListBrandingDropsItemConfigSchedule[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "ListBrandingDropsItemConfigSchedule[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'goLiveAt'), 'Required key "ListBrandingDropsItemConfigSchedule[goLiveAt]" is missing from JSON.');
        assert(json[r'goLiveAt'] != null, 'Required key "ListBrandingDropsItemConfigSchedule[goLiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'leftovers'), 'Required key "ListBrandingDropsItemConfigSchedule[leftovers]" is missing from JSON.');
        assert(json[r'leftovers'] != null, 'Required key "ListBrandingDropsItemConfigSchedule[leftovers]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigSchedule(
        timezone: mapValueOfType<String>(json, r'timezone')!,
        goLiveAt: mapValueOfType<String>(json, r'goLiveAt')!,
        leftovers: ListBrandingDropsItemConfigScheduleLeftoversEnum.fromJson(json[r'leftovers'])!,
        announceAt: mapValueOfType<String>(json, r'announceAt'),
        countdownAt: mapValueOfType<String>(json, r'countdownAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigSchedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigSchedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigSchedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigSchedule> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigSchedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigSchedule-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigSchedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigSchedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'timezone',
    'goLiveAt',
    'leftovers',
  };
}


enum ListBrandingDropsItemConfigScheduleLeftoversEnum {
  close._(r'close'),
  relist._(r'relist'),
  waitlistNext._(r'waitlist_next'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigScheduleLeftoversEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigScheduleLeftoversEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigScheduleLeftoversEnum? fromJson(dynamic value) => ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigScheduleLeftoversEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigScheduleLeftoversEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigScheduleLeftoversEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigScheduleLeftoversEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigScheduleLeftoversEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigScheduleLeftoversEnum].
class ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer {
  factory ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer._();

  const ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer._();

  String encode(ListBrandingDropsItemConfigScheduleLeftoversEnum data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigScheduleLeftoversEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigScheduleLeftoversEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigScheduleLeftoversEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'close': return ListBrandingDropsItemConfigScheduleLeftoversEnum.close;
        case r'relist': return ListBrandingDropsItemConfigScheduleLeftoversEnum.relist;
        case r'waitlist_next': return ListBrandingDropsItemConfigScheduleLeftoversEnum.waitlistNext;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigScheduleLeftoversEnumTypeTransformer? _instance;
}


