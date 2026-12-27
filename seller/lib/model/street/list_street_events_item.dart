//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStreetEventsItem {
  /// Returns a new [ListStreetEventsItem] instance.
  ListStreetEventsItem({
    required this.id,
    required this.kind,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.live,
    required this.scheduled,
  });

  String id;

  ListStreetEventsItemKindEnum kind;

  String title;

  String startsAt;

  String endsAt;

  bool live;

  /// Weekly platform event (true) or owner-scheduled (false).
  bool scheduled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStreetEventsItem &&
    other.id == id &&
    other.kind == kind &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.live == live &&
    other.scheduled == scheduled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (live.hashCode) +
    (scheduled.hashCode);

  @override
  String toString() => 'ListStreetEventsItem[id=$id, kind=$kind, title=$title, startsAt=$startsAt, endsAt=$endsAt, live=$live, scheduled=$scheduled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'live'] = this.live;
      json[r'scheduled'] = this.scheduled;
    return json;
  }

  /// Returns a new [ListStreetEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStreetEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStreetEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStreetEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListStreetEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListStreetEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListStreetEventsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListStreetEventsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListStreetEventsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListStreetEventsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListStreetEventsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListStreetEventsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListStreetEventsItem[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListStreetEventsItem[live]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "ListStreetEventsItem[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "ListStreetEventsItem[scheduled]" has a null value in JSON.');
        return true;
      }());

      return ListStreetEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListStreetEventsItemKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        live: mapValueOfType<bool>(json, r'live')!,
        scheduled: mapValueOfType<bool>(json, r'scheduled')!,
      );
    }
    return null;
  }

  static List<ListStreetEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStreetEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListStreetEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStreetEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStreetEventsItem-objects as value to a dart map
  static Map<String, List<ListStreetEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStreetEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStreetEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'title',
    'startsAt',
    'endsAt',
    'live',
    'scheduled',
  };
}


enum ListStreetEventsItemKindEnum {
  nightMarket._(r'night_market'),
  swapMeet._(r'swap_meet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListStreetEventsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListStreetEventsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListStreetEventsItemKindEnum? fromJson(dynamic value) => ListStreetEventsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListStreetEventsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListStreetEventsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStreetEventsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStreetEventsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListStreetEventsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListStreetEventsItemKindEnum].
class ListStreetEventsItemKindEnumTypeTransformer {
  factory ListStreetEventsItemKindEnumTypeTransformer() => _instance ??= const ListStreetEventsItemKindEnumTypeTransformer._();

  const ListStreetEventsItemKindEnumTypeTransformer._();

  String encode(ListStreetEventsItemKindEnum data) => data._value;

  /// Returns the instance of [ListStreetEventsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListStreetEventsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListStreetEventsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'night_market': return ListStreetEventsItemKindEnum.nightMarket;
        case r'swap_meet': return ListStreetEventsItemKindEnum.swapMeet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListStreetEventsItemKindEnumTypeTransformer? _instance;
}


