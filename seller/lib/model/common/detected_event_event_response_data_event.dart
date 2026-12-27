//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DetectedEventEventResponseDataEvent {
  /// Returns a new [DetectedEventEventResponseDataEvent] instance.
  DetectedEventEventResponseDataEvent({
    required this.id,
    required this.status,
    this.ruleId,
    this.ruleName,
    this.reports = const [],
    this.guards = const [],
    this.plan = const [],
    this.actions = const [],
    required this.canConfirm,
    required this.canUndo,
    this.candidateTitles = const {},
    this.title,
    this.legacy,
    this.dismissedAt,
    this.orderId,
    this.listingId,
    required this.createdAt,
  });

  String id;

  DetectedEventEventResponseDataEventStatusEnum status;

  String? ruleId;

  String? ruleName;

  List<Map<String, Object>> reports;

  List<Map<String, Object>> guards;

  List<Map<String, Object>> plan;

  List<Map<String, Object>> actions;

  bool canConfirm;

  bool canUndo;

  Map<String, Object>? candidateTitles;

  String? title;

  /// A legacy event_policy_decisions row shown in History (read-only, no actions).
  bool? legacy;

  /// Dismiss on an ask (status dismissed).
  String? dismissedAt;

  /// orders.id the event is about (1460).
  String? orderId;

  /// listings.id (the master listing, not the platform row) the event is about: the event page links to it.
  String? listingId;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DetectedEventEventResponseDataEvent &&
    other.id == id &&
    other.status == status &&
    other.ruleId == ruleId &&
    other.ruleName == ruleName &&
    _deepEquality.equals(other.reports, reports) &&
    _deepEquality.equals(other.guards, guards) &&
    _deepEquality.equals(other.plan, plan) &&
    _deepEquality.equals(other.actions, actions) &&
    other.canConfirm == canConfirm &&
    other.canUndo == canUndo &&
    _deepEquality.equals(other.candidateTitles, candidateTitles) &&
    other.title == title &&
    other.legacy == legacy &&
    other.dismissedAt == dismissedAt &&
    other.orderId == orderId &&
    other.listingId == listingId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (ruleName == null ? 0 : ruleName!.hashCode) +
    (reports.hashCode) +
    (guards.hashCode) +
    (plan.hashCode) +
    (actions.hashCode) +
    (canConfirm.hashCode) +
    (canUndo.hashCode) +
    (candidateTitles == null ? 0 : candidateTitles!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (legacy == null ? 0 : legacy!.hashCode) +
    (dismissedAt == null ? 0 : dismissedAt!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'DetectedEventEventResponseDataEvent[id=$id, status=$status, ruleId=$ruleId, ruleName=$ruleName, reports=$reports, guards=$guards, plan=$plan, actions=$actions, canConfirm=$canConfirm, canUndo=$canUndo, candidateTitles=$candidateTitles, title=$title, legacy=$legacy, dismissedAt=$dismissedAt, orderId=$orderId, listingId=$listingId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
    if (this.ruleName != null) {
      json[r'ruleName'] = this.ruleName;
    } else {
      json[r'ruleName'] = null;
    }
      json[r'reports'] = this.reports;
      json[r'guards'] = this.guards;
      json[r'plan'] = this.plan;
      json[r'actions'] = this.actions;
      json[r'canConfirm'] = this.canConfirm;
      json[r'canUndo'] = this.canUndo;
    if (this.candidateTitles != null) {
      json[r'candidateTitles'] = this.candidateTitles;
    } else {
      json[r'candidateTitles'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.legacy != null) {
      json[r'legacy'] = this.legacy;
    } else {
      json[r'legacy'] = null;
    }
    if (this.dismissedAt != null) {
      json[r'dismissedAt'] = this.dismissedAt;
    } else {
      json[r'dismissedAt'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [DetectedEventEventResponseDataEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DetectedEventEventResponseDataEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DetectedEventEventResponseDataEvent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DetectedEventEventResponseDataEvent[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "DetectedEventEventResponseDataEvent[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "DetectedEventEventResponseDataEvent[status]" has a null value in JSON.');
        assert(json.containsKey(r'reports'), 'Required key "DetectedEventEventResponseDataEvent[reports]" is missing from JSON.');
        assert(json[r'reports'] != null, 'Required key "DetectedEventEventResponseDataEvent[reports]" has a null value in JSON.');
        assert(json.containsKey(r'guards'), 'Required key "DetectedEventEventResponseDataEvent[guards]" is missing from JSON.');
        assert(json[r'guards'] != null, 'Required key "DetectedEventEventResponseDataEvent[guards]" has a null value in JSON.');
        assert(json.containsKey(r'plan'), 'Required key "DetectedEventEventResponseDataEvent[plan]" is missing from JSON.');
        assert(json[r'plan'] != null, 'Required key "DetectedEventEventResponseDataEvent[plan]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "DetectedEventEventResponseDataEvent[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "DetectedEventEventResponseDataEvent[actions]" has a null value in JSON.');
        assert(json.containsKey(r'canConfirm'), 'Required key "DetectedEventEventResponseDataEvent[canConfirm]" is missing from JSON.');
        assert(json[r'canConfirm'] != null, 'Required key "DetectedEventEventResponseDataEvent[canConfirm]" has a null value in JSON.');
        assert(json.containsKey(r'canUndo'), 'Required key "DetectedEventEventResponseDataEvent[canUndo]" is missing from JSON.');
        assert(json[r'canUndo'] != null, 'Required key "DetectedEventEventResponseDataEvent[canUndo]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "DetectedEventEventResponseDataEvent[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "DetectedEventEventResponseDataEvent[createdAt]" has a null value in JSON.');
        return true;
      }());

      return DetectedEventEventResponseDataEvent(
        id: mapValueOfType<String>(json, r'id')!,
        status: DetectedEventEventResponseDataEventStatusEnum.fromJson(json[r'status'])!,
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        ruleName: mapValueOfType<String>(json, r'ruleName'),
        reports: json[r'reports'] is List ? (json[r'reports'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        guards: json[r'guards'] is List ? (json[r'guards'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        plan: json[r'plan'] is List ? (json[r'plan'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        actions: json[r'actions'] is List ? (json[r'actions'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        canConfirm: mapValueOfType<bool>(json, r'canConfirm')!,
        canUndo: mapValueOfType<bool>(json, r'canUndo')!,
        candidateTitles: mapCastOfType<String, Object>(json, r'candidateTitles') ?? const {},
        title: mapValueOfType<String>(json, r'title'),
        legacy: mapValueOfType<bool>(json, r'legacy'),
        dismissedAt: mapValueOfType<String>(json, r'dismissedAt'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<DetectedEventEventResponseDataEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DetectedEventEventResponseDataEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DetectedEventEventResponseDataEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DetectedEventEventResponseDataEvent> mapFromJson(dynamic json) {
    final map = <String, DetectedEventEventResponseDataEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DetectedEventEventResponseDataEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DetectedEventEventResponseDataEvent-objects as value to a dart map
  static Map<String, List<DetectedEventEventResponseDataEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DetectedEventEventResponseDataEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DetectedEventEventResponseDataEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'reports',
    'guards',
    'plan',
    'actions',
    'canConfirm',
    'canUndo',
    'createdAt',
  };
}


enum DetectedEventEventResponseDataEventStatusEnum {
  failed._(r'failed'),
  acted._(r'acted'),
  held._(r'held'),
  asked._(r'asked'),
  confirmed._(r'confirmed'),
  ignored._(r'ignored'),
  undone._(r'undone'),
  dismissed._(r'dismissed'),
  ;

  /// Instantiate a new enum with the provided value.
  const DetectedEventEventResponseDataEventStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DetectedEventEventResponseDataEventStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DetectedEventEventResponseDataEventStatusEnum? fromJson(dynamic value) => DetectedEventEventResponseDataEventStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DetectedEventEventResponseDataEventStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DetectedEventEventResponseDataEventStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DetectedEventEventResponseDataEventStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DetectedEventEventResponseDataEventStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DetectedEventEventResponseDataEventStatusEnum] to String,
/// and [decode] dynamic data back to [DetectedEventEventResponseDataEventStatusEnum].
class DetectedEventEventResponseDataEventStatusEnumTypeTransformer {
  factory DetectedEventEventResponseDataEventStatusEnumTypeTransformer() => _instance ??= const DetectedEventEventResponseDataEventStatusEnumTypeTransformer._();

  const DetectedEventEventResponseDataEventStatusEnumTypeTransformer._();

  String encode(DetectedEventEventResponseDataEventStatusEnum data) => data._value;

  /// Returns the instance of [DetectedEventEventResponseDataEventStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DetectedEventEventResponseDataEventStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is DetectedEventEventResponseDataEventStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return DetectedEventEventResponseDataEventStatusEnum.failed;
        case r'acted': return DetectedEventEventResponseDataEventStatusEnum.acted;
        case r'held': return DetectedEventEventResponseDataEventStatusEnum.held;
        case r'asked': return DetectedEventEventResponseDataEventStatusEnum.asked;
        case r'confirmed': return DetectedEventEventResponseDataEventStatusEnum.confirmed;
        case r'ignored': return DetectedEventEventResponseDataEventStatusEnum.ignored;
        case r'undone': return DetectedEventEventResponseDataEventStatusEnum.undone;
        case r'dismissed': return DetectedEventEventResponseDataEventStatusEnum.dismissed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DetectedEventEventResponseDataEventStatusEnumTypeTransformer? _instance;
}


