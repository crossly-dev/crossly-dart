//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceAlertsItem {
  /// Returns a new [ListWorldExperienceAlertsItem] instance.
  ListWorldExperienceAlertsItem({
    required this.id,
    required this.kind,
    required this.severity,
    required this.message,
    this.data = const {},
    required this.firedAt,
    required this.delivered,
    this.suppressed,
    this.acknowledgedAt,
  });

  String id;

  String kind;

  String severity;

  String message;

  Map<String, Object> data;

  String firedAt;

  bool delivered;

  String? suppressed;

  String? acknowledgedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceAlertsItem &&
    other.id == id &&
    other.kind == kind &&
    other.severity == severity &&
    other.message == message &&
    _deepEquality.equals(other.data, data) &&
    other.firedAt == firedAt &&
    other.delivered == delivered &&
    other.suppressed == suppressed &&
    other.acknowledgedAt == acknowledgedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (severity.hashCode) +
    (message.hashCode) +
    (data.hashCode) +
    (firedAt.hashCode) +
    (delivered.hashCode) +
    (suppressed == null ? 0 : suppressed!.hashCode) +
    (acknowledgedAt == null ? 0 : acknowledgedAt!.hashCode);

  @override
  String toString() => 'ListWorldExperienceAlertsItem[id=$id, kind=$kind, severity=$severity, message=$message, data=$data, firedAt=$firedAt, delivered=$delivered, suppressed=$suppressed, acknowledgedAt=$acknowledgedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'severity'] = this.severity;
      json[r'message'] = this.message;
      json[r'data'] = this.data;
      json[r'firedAt'] = this.firedAt;
      json[r'delivered'] = this.delivered;
    if (this.suppressed != null) {
      json[r'suppressed'] = this.suppressed;
    } else {
      json[r'suppressed'] = null;
    }
    if (this.acknowledgedAt != null) {
      json[r'acknowledgedAt'] = this.acknowledgedAt;
    } else {
      json[r'acknowledgedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceAlertsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceAlertsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceAlertsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceAlertsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceAlertsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceAlertsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'severity'), 'Required key "ListWorldExperienceAlertsItem[severity]" is missing from JSON.');
        assert(json[r'severity'] != null, 'Required key "ListWorldExperienceAlertsItem[severity]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "ListWorldExperienceAlertsItem[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "ListWorldExperienceAlertsItem[message]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "ListWorldExperienceAlertsItem[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "ListWorldExperienceAlertsItem[data]" has a null value in JSON.');
        assert(json.containsKey(r'firedAt'), 'Required key "ListWorldExperienceAlertsItem[firedAt]" is missing from JSON.');
        assert(json[r'firedAt'] != null, 'Required key "ListWorldExperienceAlertsItem[firedAt]" has a null value in JSON.');
        assert(json.containsKey(r'delivered'), 'Required key "ListWorldExperienceAlertsItem[delivered]" is missing from JSON.');
        assert(json[r'delivered'] != null, 'Required key "ListWorldExperienceAlertsItem[delivered]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceAlertsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        severity: mapValueOfType<String>(json, r'severity')!,
        message: mapValueOfType<String>(json, r'message')!,
        data: mapCastOfType<String, Object>(json, r'data')!,
        firedAt: mapValueOfType<String>(json, r'firedAt')!,
        delivered: mapValueOfType<bool>(json, r'delivered')!,
        suppressed: mapValueOfType<String>(json, r'suppressed'),
        acknowledgedAt: mapValueOfType<String>(json, r'acknowledgedAt'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceAlertsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceAlertsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceAlertsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceAlertsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceAlertsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceAlertsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceAlertsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceAlertsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceAlertsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceAlertsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'severity',
    'message',
    'data',
    'firedAt',
    'delivered',
  };
}

