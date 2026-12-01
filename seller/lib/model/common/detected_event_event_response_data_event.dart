//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DetectedEventEventResponseDataEvent {
  /// Returns a new [DetectedEventEventResponseDataEvent] instance.
  DetectedEventEventResponseDataEvent({
    @required this.id,
    @required this.status,
    this.ruleId,
    this.ruleName,
    this.reports = const [],
    this.guards = const [],
    this.plan = const [],
    this.actions = const [],
    @required this.canConfirm,
    @required this.canUndo,
    this.candidateTitles,
    this.title,
    this.legacy,
    this.dismissedAt,
    this.orderId,
    this.listingId,
    @required this.createdAt,
  });

  String id;

  DetectedEventEventResponseDataEventStatusEnum status;

  String ruleId;

  String ruleName;

  List<Map<String, Object>> reports;

  List<Map<String, Object>> guards;

  List<Map<String, Object>> plan;

  List<Map<String, Object>> actions;

  bool canConfirm;

  bool canUndo;

  Map<String, Object> candidateTitles;

  String title;

  /// A legacy event_policy_decisions row shown in History (read-only, no actions).
  bool legacy;

  /// Dismiss on an ask (status dismissed).
  String dismissedAt;

  /// orders.id the event is about (1460).
  String orderId;

  /// listings.id (the master listing, not the platform row) the event is about: the event page links to it.
  String listingId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DetectedEventEventResponseDataEvent &&
     other.id == id &&
     other.status == status &&
     other.ruleId == ruleId &&
     other.ruleName == ruleName &&
     other.reports == reports &&
     other.guards == guards &&
     other.plan == plan &&
     other.actions == actions &&
     other.canConfirm == canConfirm &&
     other.canUndo == canUndo &&
     other.candidateTitles == candidateTitles &&
     other.title == title &&
     other.legacy == legacy &&
     other.dismissedAt == dismissedAt &&
     other.orderId == orderId &&
     other.listingId == listingId &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (ruleId == null ? 0 : ruleId.hashCode) +
    (ruleName == null ? 0 : ruleName.hashCode) +
    (reports == null ? 0 : reports.hashCode) +
    (guards == null ? 0 : guards.hashCode) +
    (plan == null ? 0 : plan.hashCode) +
    (actions == null ? 0 : actions.hashCode) +
    (canConfirm == null ? 0 : canConfirm.hashCode) +
    (canUndo == null ? 0 : canUndo.hashCode) +
    (candidateTitles == null ? 0 : candidateTitles.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (legacy == null ? 0 : legacy.hashCode) +
    (dismissedAt == null ? 0 : dismissedAt.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'DetectedEventEventResponseDataEvent[id=$id, status=$status, ruleId=$ruleId, ruleName=$ruleName, reports=$reports, guards=$guards, plan=$plan, actions=$actions, canConfirm=$canConfirm, canUndo=$canUndo, candidateTitles=$candidateTitles, title=$title, legacy=$legacy, dismissedAt=$dismissedAt, orderId=$orderId, listingId=$listingId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
    if (ruleId != null) {
      json[r'ruleId'] = ruleId;
    }
    if (ruleName != null) {
      json[r'ruleName'] = ruleName;
    }
      json[r'reports'] = reports;
      json[r'guards'] = guards;
      json[r'plan'] = plan;
      json[r'actions'] = actions;
      json[r'canConfirm'] = canConfirm;
      json[r'canUndo'] = canUndo;
    if (candidateTitles != null) {
      json[r'candidateTitles'] = candidateTitles;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (legacy != null) {
      json[r'legacy'] = legacy;
    }
    if (dismissedAt != null) {
      json[r'dismissedAt'] = dismissedAt;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [DetectedEventEventResponseDataEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DetectedEventEventResponseDataEvent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DetectedEventEventResponseDataEvent(
        id: mapValueOfType<String>(json, r'id'),
        status: DetectedEventEventResponseDataEventStatusEnum.fromJson(json[r'status']),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        ruleName: mapValueOfType<String>(json, r'ruleName'),
        reports: json[r'reports'] is List ? (json[r'reports'] as List).cast<Map<String, Object>>() : const [],
        guards: json[r'guards'] is List ? (json[r'guards'] as List).cast<Map<String, Object>>() : const [],
        plan: json[r'plan'] is List ? (json[r'plan'] as List).cast<Map<String, Object>>() : const [],
        actions: json[r'actions'] is List ? (json[r'actions'] as List).cast<Map<String, Object>>() : const [],
        canConfirm: mapValueOfType<bool>(json, r'canConfirm'),
        canUndo: mapValueOfType<bool>(json, r'canUndo'),
        candidateTitles: mapValueOfType<Map<String, Object>>(json, r'candidateTitles'),
        title: mapValueOfType<String>(json, r'title'),
        legacy: mapValueOfType<bool>(json, r'legacy'),
        dismissedAt: mapValueOfType<String>(json, r'dismissedAt'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<DetectedEventEventResponseDataEvent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DetectedEventEventResponseDataEvent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DetectedEventEventResponseDataEvent>[];

  static Map<String, DetectedEventEventResponseDataEvent> mapFromJson(dynamic json) {
    final map = <String, DetectedEventEventResponseDataEvent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DetectedEventEventResponseDataEvent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DetectedEventEventResponseDataEvent-objects as value to a dart map
  static Map<String, List<DetectedEventEventResponseDataEvent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DetectedEventEventResponseDataEvent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DetectedEventEventResponseDataEvent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class DetectedEventEventResponseDataEventStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const DetectedEventEventResponseDataEventStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const confirmed = DetectedEventEventResponseDataEventStatusEnum._(r'confirmed');
  static const dismissed = DetectedEventEventResponseDataEventStatusEnum._(r'dismissed');
  static const failed = DetectedEventEventResponseDataEventStatusEnum._(r'failed');
  static const acted = DetectedEventEventResponseDataEventStatusEnum._(r'acted');
  static const held = DetectedEventEventResponseDataEventStatusEnum._(r'held');
  static const asked = DetectedEventEventResponseDataEventStatusEnum._(r'asked');
  static const ignored = DetectedEventEventResponseDataEventStatusEnum._(r'ignored');
  static const undone = DetectedEventEventResponseDataEventStatusEnum._(r'undone');

  /// List of all possible values in this [enum][DetectedEventEventResponseDataEventStatusEnum].
  static const values = <DetectedEventEventResponseDataEventStatusEnum>[
    confirmed,
    dismissed,
    failed,
    acted,
    held,
    asked,
    ignored,
    undone,
  ];

  static DetectedEventEventResponseDataEventStatusEnum fromJson(dynamic value) =>
    DetectedEventEventResponseDataEventStatusEnumTypeTransformer().decode(value);

  static List<DetectedEventEventResponseDataEventStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DetectedEventEventResponseDataEventStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DetectedEventEventResponseDataEventStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [DetectedEventEventResponseDataEventStatusEnum] to String,
/// and [decode] dynamic data back to [DetectedEventEventResponseDataEventStatusEnum].
class DetectedEventEventResponseDataEventStatusEnumTypeTransformer {
  factory DetectedEventEventResponseDataEventStatusEnumTypeTransformer() => _instance ??= const DetectedEventEventResponseDataEventStatusEnumTypeTransformer._();

  const DetectedEventEventResponseDataEventStatusEnumTypeTransformer._();

  String encode(DetectedEventEventResponseDataEventStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a DetectedEventEventResponseDataEventStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DetectedEventEventResponseDataEventStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'confirmed': return DetectedEventEventResponseDataEventStatusEnum.confirmed;
        case r'dismissed': return DetectedEventEventResponseDataEventStatusEnum.dismissed;
        case r'failed': return DetectedEventEventResponseDataEventStatusEnum.failed;
        case r'acted': return DetectedEventEventResponseDataEventStatusEnum.acted;
        case r'held': return DetectedEventEventResponseDataEventStatusEnum.held;
        case r'asked': return DetectedEventEventResponseDataEventStatusEnum.asked;
        case r'ignored': return DetectedEventEventResponseDataEventStatusEnum.ignored;
        case r'undone': return DetectedEventEventResponseDataEventStatusEnum.undone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DetectedEventEventResponseDataEventStatusEnumTypeTransformer] instance.
  static DetectedEventEventResponseDataEventStatusEnumTypeTransformer _instance;
}


