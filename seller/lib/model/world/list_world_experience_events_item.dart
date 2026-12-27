//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceEventsItem {
  /// Returns a new [ListWorldExperienceEventsItem] instance.
  ListWorldExperienceEventsItem({
    required this.id,
    required this.name,
    required this.startsAt,
    required this.endsAt,
    this.values = const {},
    this.topic,
    required this.status,
  });

  String id;

  String name;

  String startsAt;

  String endsAt;

  Map<String, Object> values;

  String? topic;

  ListWorldExperienceEventsItemStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceEventsItem &&
    other.id == id &&
    other.name == name &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.values, values) &&
    other.topic == topic &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (values.hashCode) +
    (topic == null ? 0 : topic!.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListWorldExperienceEventsItem[id=$id, name=$name, startsAt=$startsAt, endsAt=$endsAt, values=$values, topic=$topic, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'values'] = this.values;
    if (this.topic != null) {
      json[r'topic'] = this.topic;
    } else {
      json[r'topic'] = null;
    }
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListWorldExperienceEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceEventsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceEventsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldExperienceEventsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldExperienceEventsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldExperienceEventsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldExperienceEventsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "ListWorldExperienceEventsItem[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "ListWorldExperienceEventsItem[values]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldExperienceEventsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldExperienceEventsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
        topic: mapValueOfType<String>(json, r'topic'),
        status: ListWorldExperienceEventsItemStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceEventsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'startsAt',
    'endsAt',
    'values',
    'status',
  };
}


enum ListWorldExperienceEventsItemStatusEnum {
  live._(r'live'),
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldExperienceEventsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldExperienceEventsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldExperienceEventsItemStatusEnum? fromJson(dynamic value) => ListWorldExperienceEventsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldExperienceEventsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldExperienceEventsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceEventsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceEventsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldExperienceEventsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldExperienceEventsItemStatusEnum].
class ListWorldExperienceEventsItemStatusEnumTypeTransformer {
  factory ListWorldExperienceEventsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldExperienceEventsItemStatusEnumTypeTransformer._();

  const ListWorldExperienceEventsItemStatusEnumTypeTransformer._();

  String encode(ListWorldExperienceEventsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldExperienceEventsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldExperienceEventsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldExperienceEventsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListWorldExperienceEventsItemStatusEnum.live;
        case r'cancelled': return ListWorldExperienceEventsItemStatusEnum.cancelled;
        case r'scheduled': return ListWorldExperienceEventsItemStatusEnum.scheduled;
        case r'ended': return ListWorldExperienceEventsItemStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldExperienceEventsItemStatusEnumTypeTransformer? _instance;
}


