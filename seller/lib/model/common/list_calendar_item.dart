//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCalendarItem {
  /// Returns a new [ListCalendarItem] instance.
  ListCalendarItem({
    @required this.id,
    @required this.kind,
    @required this.source_,
    @required this.sourceId,
    @required this.title,
    @required this.startsAt,
    this.endsAt,
    @required this.allDay,
    this.status,
    @required this.href,
    @required this.conflict,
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
  String endsAt;

  bool allDay;

  String status;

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
     other.conflicts == conflicts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (sourceId == null ? 0 : sourceId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (allDay == null ? 0 : allDay.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (href == null ? 0 : href.hashCode) +
    (conflict == null ? 0 : conflict.hashCode) +
    (conflicts == null ? 0 : conflicts.hashCode);

  @override
  String toString() => 'ListCalendarItem[id=$id, kind=$kind, source_=$source_, sourceId=$sourceId, title=$title, startsAt=$startsAt, endsAt=$endsAt, allDay=$allDay, status=$status, href=$href, conflict=$conflict, conflicts=$conflicts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'kind'] = kind;
      json[r'source'] = source_;
      json[r'sourceId'] = sourceId;
      json[r'title'] = title;
      json[r'startsAt'] = startsAt;
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
      json[r'allDay'] = allDay;
    if (status != null) {
      json[r'status'] = status;
    }
      json[r'href'] = href;
      json[r'conflict'] = conflict;
      json[r'conflicts'] = conflicts;
    return json;
  }

  /// Returns a new [ListCalendarItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCalendarItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCalendarItem(
        id: mapValueOfType<String>(json, r'id'),
        kind: ListCalendarItemKindEnum.fromJson(json[r'kind']),
        source_: mapValueOfType<String>(json, r'source'),
        sourceId: mapValueOfType<String>(json, r'sourceId'),
        title: mapValueOfType<String>(json, r'title'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        allDay: mapValueOfType<bool>(json, r'allDay'),
        status: mapValueOfType<String>(json, r'status'),
        href: mapValueOfType<String>(json, r'href'),
        conflict: mapValueOfType<bool>(json, r'conflict'),
        conflicts: PassportDraftResponseDataSkipped.listFromJson(json[r'conflicts']),
      );
    }
    return null;
  }

  static List<ListCalendarItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCalendarItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCalendarItem>[];

  static Map<String, ListCalendarItem> mapFromJson(dynamic json) {
    final map = <String, ListCalendarItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCalendarItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCalendarItem-objects as value to a dart map
  static Map<String, List<ListCalendarItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCalendarItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCalendarItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListCalendarItemKindEnum {
  /// Instantiate a new enum with the provided [value].
  const ListCalendarItemKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = ListCalendarItemKindEnum._(r'sale');
  static const scheduledPublish = ListCalendarItemKindEnum._(r'scheduled_publish');
  static const drop = ListCalendarItemKindEnum._(r'drop');
  static const liveShow = ListCalendarItemKindEnum._(r'live_show');
  static const event = ListCalendarItemKindEnum._(r'event');
  static const rental = ListCalendarItemKindEnum._(r'rental');
  static const workflowRun = ListCalendarItemKindEnum._(r'workflow_run');
  static const vacation = ListCalendarItemKindEnum._(r'vacation');
  static const taxDeadline = ListCalendarItemKindEnum._(r'tax_deadline');
  static const goalPeriodEnd = ListCalendarItemKindEnum._(r'goal_period_end');

  /// List of all possible values in this [enum][ListCalendarItemKindEnum].
  static const values = <ListCalendarItemKindEnum>[
    sale,
    scheduledPublish,
    drop,
    liveShow,
    event,
    rental,
    workflowRun,
    vacation,
    taxDeadline,
    goalPeriodEnd,
  ];

  static ListCalendarItemKindEnum fromJson(dynamic value) =>
    ListCalendarItemKindEnumTypeTransformer().decode(value);

  static List<ListCalendarItemKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCalendarItemKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCalendarItemKindEnum>[];
}

/// Transformation class that can [encode] an instance of [ListCalendarItemKindEnum] to String,
/// and [decode] dynamic data back to [ListCalendarItemKindEnum].
class ListCalendarItemKindEnumTypeTransformer {
  factory ListCalendarItemKindEnumTypeTransformer() => _instance ??= const ListCalendarItemKindEnumTypeTransformer._();

  const ListCalendarItemKindEnumTypeTransformer._();

  String encode(ListCalendarItemKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListCalendarItemKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCalendarItemKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return ListCalendarItemKindEnum.sale;
        case r'scheduled_publish': return ListCalendarItemKindEnum.scheduledPublish;
        case r'drop': return ListCalendarItemKindEnum.drop;
        case r'live_show': return ListCalendarItemKindEnum.liveShow;
        case r'event': return ListCalendarItemKindEnum.event;
        case r'rental': return ListCalendarItemKindEnum.rental;
        case r'workflow_run': return ListCalendarItemKindEnum.workflowRun;
        case r'vacation': return ListCalendarItemKindEnum.vacation;
        case r'tax_deadline': return ListCalendarItemKindEnum.taxDeadline;
        case r'goal_period_end': return ListCalendarItemKindEnum.goalPeriodEnd;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListCalendarItemKindEnumTypeTransformer] instance.
  static ListCalendarItemKindEnumTypeTransformer _instance;
}


