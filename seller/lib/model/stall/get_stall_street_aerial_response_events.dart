//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStallStreetAerialResponseEvents {
  /// Returns a new [GetStallStreetAerialResponseEvents] instance.
  GetStallStreetAerialResponseEvents({
    required this.eventId,
    required this.kind,
    required this.label,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.layout,
    this.taken = const [],
  });

  String eventId;

  GetStallStreetAerialResponseEventsKindEnum kind;

  String label;

  String title;

  String startsAt;

  String endsAt;

  GetStallStreetAerialResponseEventsLayoutEnum layout;

  List<Map<String, Object>> taken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStallStreetAerialResponseEvents &&
    other.eventId == eventId &&
    other.kind == kind &&
    other.label == label &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.layout == layout &&
    _deepEquality.equals(other.taken, taken);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (layout.hashCode) +
    (taken.hashCode);

  @override
  String toString() => 'GetStallStreetAerialResponseEvents[eventId=$eventId, kind=$kind, label=$label, title=$title, startsAt=$startsAt, endsAt=$endsAt, layout=$layout, taken=$taken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'layout'] = this.layout;
      json[r'taken'] = this.taken;
    return json;
  }

  /// Returns a new [GetStallStreetAerialResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStallStreetAerialResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "GetStallStreetAerialResponseEvents[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "GetStallStreetAerialResponseEvents[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetStallStreetAerialResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetStallStreetAerialResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetStallStreetAerialResponseEvents[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetStallStreetAerialResponseEvents[label]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetStallStreetAerialResponseEvents[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetStallStreetAerialResponseEvents[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetStallStreetAerialResponseEvents[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetStallStreetAerialResponseEvents[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetStallStreetAerialResponseEvents[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetStallStreetAerialResponseEvents[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetStallStreetAerialResponseEvents[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetStallStreetAerialResponseEvents[layout]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "GetStallStreetAerialResponseEvents[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "GetStallStreetAerialResponseEvents[taken]" has a null value in JSON.');
        return true;
      }());

      return GetStallStreetAerialResponseEvents(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        kind: GetStallStreetAerialResponseEventsKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        layout: GetStallStreetAerialResponseEventsLayoutEnum.fromJson(json[r'layout'])!,
        taken: json[r'taken'] is List ? (json[r'taken'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetStallStreetAerialResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallStreetAerialResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallStreetAerialResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStallStreetAerialResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetStallStreetAerialResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStallStreetAerialResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStallStreetAerialResponseEvents-objects as value to a dart map
  static Map<String, List<GetStallStreetAerialResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStallStreetAerialResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStallStreetAerialResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'kind',
    'label',
    'title',
    'startsAt',
    'endsAt',
    'layout',
    'taken',
  };
}


enum GetStallStreetAerialResponseEventsKindEnum {
  nightMarket._(r'night_market'),
  swapMeet._(r'swap_meet'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallStreetAerialResponseEventsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallStreetAerialResponseEventsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallStreetAerialResponseEventsKindEnum? fromJson(dynamic value) => GetStallStreetAerialResponseEventsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallStreetAerialResponseEventsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallStreetAerialResponseEventsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallStreetAerialResponseEventsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallStreetAerialResponseEventsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallStreetAerialResponseEventsKindEnum] to String,
/// and [decode] dynamic data back to [GetStallStreetAerialResponseEventsKindEnum].
class GetStallStreetAerialResponseEventsKindEnumTypeTransformer {
  factory GetStallStreetAerialResponseEventsKindEnumTypeTransformer() => _instance ??= const GetStallStreetAerialResponseEventsKindEnumTypeTransformer._();

  const GetStallStreetAerialResponseEventsKindEnumTypeTransformer._();

  String encode(GetStallStreetAerialResponseEventsKindEnum data) => data._value;

  /// Returns the instance of [GetStallStreetAerialResponseEventsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallStreetAerialResponseEventsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallStreetAerialResponseEventsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'night_market': return GetStallStreetAerialResponseEventsKindEnum.nightMarket;
        case r'swap_meet': return GetStallStreetAerialResponseEventsKindEnum.swapMeet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallStreetAerialResponseEventsKindEnumTypeTransformer? _instance;
}



enum GetStallStreetAerialResponseEventsLayoutEnum {
  nightMarket._(r'night_market'),
  swapMeet._(r'swap_meet'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStallStreetAerialResponseEventsLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStallStreetAerialResponseEventsLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStallStreetAerialResponseEventsLayoutEnum? fromJson(dynamic value) => GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStallStreetAerialResponseEventsLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStallStreetAerialResponseEventsLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStallStreetAerialResponseEventsLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStallStreetAerialResponseEventsLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStallStreetAerialResponseEventsLayoutEnum] to String,
/// and [decode] dynamic data back to [GetStallStreetAerialResponseEventsLayoutEnum].
class GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer {
  factory GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer() => _instance ??= const GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer._();

  const GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer._();

  String encode(GetStallStreetAerialResponseEventsLayoutEnum data) => data._value;

  /// Returns the instance of [GetStallStreetAerialResponseEventsLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStallStreetAerialResponseEventsLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStallStreetAerialResponseEventsLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'night_market': return GetStallStreetAerialResponseEventsLayoutEnum.nightMarket;
        case r'swap_meet': return GetStallStreetAerialResponseEventsLayoutEnum.swapMeet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStallStreetAerialResponseEventsLayoutEnumTypeTransformer? _instance;
}


