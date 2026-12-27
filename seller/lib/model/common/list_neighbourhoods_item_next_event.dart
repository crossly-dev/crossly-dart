//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListNeighbourhoodsItemNextEvent {
  /// Returns a new [ListNeighbourhoodsItemNextEvent] instance.
  ListNeighbourhoodsItemNextEvent({
    required this.id,
    required this.kind,
    required this.live,
    required this.title,
    required this.endsAt,
    required this.startsAt,
  });

  String id;

  ListNeighbourhoodsItemNextEventKindEnum kind;

  bool live;

  String title;

  String endsAt;

  String startsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListNeighbourhoodsItemNextEvent &&
    other.id == id &&
    other.kind == kind &&
    other.live == live &&
    other.title == title &&
    other.endsAt == endsAt &&
    other.startsAt == startsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (live.hashCode) +
    (title.hashCode) +
    (endsAt.hashCode) +
    (startsAt.hashCode);

  @override
  String toString() => 'ListNeighbourhoodsItemNextEvent[id=$id, kind=$kind, live=$live, title=$title, endsAt=$endsAt, startsAt=$startsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'live'] = this.live;
      json[r'title'] = this.title;
      json[r'endsAt'] = this.endsAt;
      json[r'startsAt'] = this.startsAt;
    return json;
  }

  /// Returns a new [ListNeighbourhoodsItemNextEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListNeighbourhoodsItemNextEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListNeighbourhoodsItemNextEvent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListNeighbourhoodsItemNextEvent[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[kind]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListNeighbourhoodsItemNextEvent[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[live]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListNeighbourhoodsItemNextEvent[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[title]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListNeighbourhoodsItemNextEvent[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListNeighbourhoodsItemNextEvent[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListNeighbourhoodsItemNextEvent[startsAt]" has a null value in JSON.');
        return true;
      }());

      return ListNeighbourhoodsItemNextEvent(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListNeighbourhoodsItemNextEventKindEnum.fromJson(json[r'kind'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        title: mapValueOfType<String>(json, r'title')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
      );
    }
    return null;
  }

  static List<ListNeighbourhoodsItemNextEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNeighbourhoodsItemNextEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNeighbourhoodsItemNextEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListNeighbourhoodsItemNextEvent> mapFromJson(dynamic json) {
    final map = <String, ListNeighbourhoodsItemNextEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListNeighbourhoodsItemNextEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListNeighbourhoodsItemNextEvent-objects as value to a dart map
  static Map<String, List<ListNeighbourhoodsItemNextEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListNeighbourhoodsItemNextEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListNeighbourhoodsItemNextEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'live',
    'title',
    'endsAt',
    'startsAt',
  };
}


enum ListNeighbourhoodsItemNextEventKindEnum {
  nightMarket._(r'night_market'),
  swapMeet._(r'swap_meet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListNeighbourhoodsItemNextEventKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListNeighbourhoodsItemNextEventKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListNeighbourhoodsItemNextEventKindEnum? fromJson(dynamic value) => ListNeighbourhoodsItemNextEventKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListNeighbourhoodsItemNextEventKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListNeighbourhoodsItemNextEventKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNeighbourhoodsItemNextEventKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNeighbourhoodsItemNextEventKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListNeighbourhoodsItemNextEventKindEnum] to String,
/// and [decode] dynamic data back to [ListNeighbourhoodsItemNextEventKindEnum].
class ListNeighbourhoodsItemNextEventKindEnumTypeTransformer {
  factory ListNeighbourhoodsItemNextEventKindEnumTypeTransformer() => _instance ??= const ListNeighbourhoodsItemNextEventKindEnumTypeTransformer._();

  const ListNeighbourhoodsItemNextEventKindEnumTypeTransformer._();

  String encode(ListNeighbourhoodsItemNextEventKindEnum data) => data._value;

  /// Returns the instance of [ListNeighbourhoodsItemNextEventKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListNeighbourhoodsItemNextEventKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListNeighbourhoodsItemNextEventKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'night_market': return ListNeighbourhoodsItemNextEventKindEnum.nightMarket;
        case r'swap_meet': return ListNeighbourhoodsItemNextEventKindEnum.swapMeet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListNeighbourhoodsItemNextEventKindEnumTypeTransformer? _instance;
}


