//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCalendarItem {
  /// Returns a new [ListCalendarItem] instance.
  ListCalendarItem({
    required this.id,
    required this.kind,
    required this.source_,
    required this.sourceId,
    required this.title,
    required this.startsAt,
    this.endsAt,
    required this.allDay,
    this.status,
    required this.href,
    required this.conflict,
    this.conflicts = const [],
  });

  /// `<source>:<sourceId>`, plus the occurrence for repeating things (a workflow fire, a goal period).
  String id;

  ListCalendarItemKindEnum kind;

  /// The exact source (`brand_drop`, `auction`, `party`…), finer than the kind.
  String source_;

  /// The id of the row it comes from (the listing, the drop, the workflow…).
  String sourceId;

  String title;

  /// ISO 8601. An all-day entry starts at 00:00Z of its first day.
  String startsAt;

  /// ISO 8601, exclusive. An all-day entry ends at 00:00Z of the day after its last. Null = a moment (or, for a vacation, open-ended).
  String? endsAt;

  bool allDay;

  String? status;

  /// The dashboard page that manages it.
  String href;

  bool conflict;

  List<PassportDraftResponseDataSkipped> conflicts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCalendarItem &&
    other.id == id &&
    other.kind == kind &&
    other.source_ == source_ &&
    other.sourceId == sourceId &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.allDay == allDay &&
    other.status == status &&
    other.href == href &&
    other.conflict == conflict &&
    _deepEquality.equals(other.conflicts, conflicts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (source_.hashCode) +
    (sourceId.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (allDay.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (href.hashCode) +
    (conflict.hashCode) +
    (conflicts.hashCode);

  @override
  String toString() => 'ListCalendarItem[id=$id, kind=$kind, source_=$source_, sourceId=$sourceId, title=$title, startsAt=$startsAt, endsAt=$endsAt, allDay=$allDay, status=$status, href=$href, conflict=$conflict, conflicts=$conflicts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'source'] = this.source_;
      json[r'sourceId'] = this.sourceId;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'allDay'] = this.allDay;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
      json[r'href'] = this.href;
      json[r'conflict'] = this.conflict;
      json[r'conflicts'] = this.conflicts;
    return json;
  }

  /// Returns a new [ListCalendarItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCalendarItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCalendarItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCalendarItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListCalendarItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCalendarItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListCalendarItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListCalendarItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'sourceId'), 'Required key "ListCalendarItem[sourceId]" is missing from JSON.');
        assert(json[r'sourceId'] != null, 'Required key "ListCalendarItem[sourceId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListCalendarItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListCalendarItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListCalendarItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListCalendarItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'allDay'), 'Required key "ListCalendarItem[allDay]" is missing from JSON.');
        assert(json[r'allDay'] != null, 'Required key "ListCalendarItem[allDay]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListCalendarItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListCalendarItem[href]" has a null value in JSON.');
        assert(json.containsKey(r'conflict'), 'Required key "ListCalendarItem[conflict]" is missing from JSON.');
        assert(json[r'conflict'] != null, 'Required key "ListCalendarItem[conflict]" has a null value in JSON.');
        assert(json.containsKey(r'conflicts'), 'Required key "ListCalendarItem[conflicts]" is missing from JSON.');
        assert(json[r'conflicts'] != null, 'Required key "ListCalendarItem[conflicts]" has a null value in JSON.');
        return true;
      }());

      return ListCalendarItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListCalendarItemKindEnum.fromJson(json[r'kind'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        sourceId: mapValueOfType<String>(json, r'sourceId')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        allDay: mapValueOfType<bool>(json, r'allDay')!,
        status: mapValueOfType<String>(json, r'status'),
        href: mapValueOfType<String>(json, r'href')!,
        conflict: mapValueOfType<bool>(json, r'conflict')!,
        conflicts: PassportDraftResponseDataSkipped.listFromJson(json[r'conflicts']),
      );
    }
    return null;
  }

  static List<ListCalendarItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCalendarItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCalendarItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCalendarItem> mapFromJson(dynamic json) {
    final map = <String, ListCalendarItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCalendarItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCalendarItem-objects as value to a dart map
  static Map<String, List<ListCalendarItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCalendarItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCalendarItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'source',
    'sourceId',
    'title',
    'startsAt',
    'allDay',
    'href',
    'conflict',
    'conflicts',
  };
}


enum ListCalendarItemKindEnum {
  sale._(r'sale'),
  event._(r'event'),
  scheduledPublish._(r'scheduled_publish'),
  drop._(r'drop'),
  liveShow._(r'live_show'),
  rental._(r'rental'),
  workflowRun._(r'workflow_run'),
  vacation._(r'vacation'),
  taxDeadline._(r'tax_deadline'),
  goalPeriodEnd._(r'goal_period_end'),
  appointment._(r'appointment'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCalendarItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCalendarItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCalendarItemKindEnum? fromJson(dynamic value) => ListCalendarItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCalendarItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCalendarItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCalendarItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCalendarItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCalendarItemKindEnum] to String,
/// and [decode] dynamic data back to [ListCalendarItemKindEnum].
class ListCalendarItemKindEnumTypeTransformer {
  factory ListCalendarItemKindEnumTypeTransformer() => _instance ??= const ListCalendarItemKindEnumTypeTransformer._();

  const ListCalendarItemKindEnumTypeTransformer._();

  String encode(ListCalendarItemKindEnum data) => data._value;

  /// Returns the instance of [ListCalendarItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCalendarItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCalendarItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return ListCalendarItemKindEnum.sale;
        case r'event': return ListCalendarItemKindEnum.event;
        case r'scheduled_publish': return ListCalendarItemKindEnum.scheduledPublish;
        case r'drop': return ListCalendarItemKindEnum.drop;
        case r'live_show': return ListCalendarItemKindEnum.liveShow;
        case r'rental': return ListCalendarItemKindEnum.rental;
        case r'workflow_run': return ListCalendarItemKindEnum.workflowRun;
        case r'vacation': return ListCalendarItemKindEnum.vacation;
        case r'tax_deadline': return ListCalendarItemKindEnum.taxDeadline;
        case r'goal_period_end': return ListCalendarItemKindEnum.goalPeriodEnd;
        case r'appointment': return ListCalendarItemKindEnum.appointment;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCalendarItemKindEnumTypeTransformer? _instance;
}


