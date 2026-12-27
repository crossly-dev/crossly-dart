//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationSentryActionsItem {
  /// Returns a new [ListIntegrationSentryActionsItem] instance.
  ListIntegrationSentryActionsItem({
    required this.id,
    required this.resource,
    required this.action,
    required this.status,
    this.alertTitle,
    this.alertUrl,
    this.result = const {},
    required this.createdAt,
    this.finishedAt,
  });

  String id;

  String resource;

  String action;

  String status;

  String? alertTitle;

  String? alertUrl;

  Map<String, Object>? result;

  String createdAt;

  String? finishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationSentryActionsItem &&
    other.id == id &&
    other.resource == resource &&
    other.action == action &&
    other.status == status &&
    other.alertTitle == alertTitle &&
    other.alertUrl == alertUrl &&
    _deepEquality.equals(other.result, result) &&
    other.createdAt == createdAt &&
    other.finishedAt == finishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (resource.hashCode) +
    (action.hashCode) +
    (status.hashCode) +
    (alertTitle == null ? 0 : alertTitle!.hashCode) +
    (alertUrl == null ? 0 : alertUrl!.hashCode) +
    (result == null ? 0 : result!.hashCode) +
    (createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode);

  @override
  String toString() => 'ListIntegrationSentryActionsItem[id=$id, resource=$resource, action=$action, status=$status, alertTitle=$alertTitle, alertUrl=$alertUrl, result=$result, createdAt=$createdAt, finishedAt=$finishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'resource'] = this.resource;
      json[r'action'] = this.action;
      json[r'status'] = this.status;
    if (this.alertTitle != null) {
      json[r'alertTitle'] = this.alertTitle;
    } else {
      json[r'alertTitle'] = null;
    }
    if (this.alertUrl != null) {
      json[r'alertUrl'] = this.alertUrl;
    } else {
      json[r'alertUrl'] = null;
    }
    if (this.result != null) {
      json[r'result'] = this.result;
    } else {
      json[r'result'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationSentryActionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationSentryActionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationSentryActionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationSentryActionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'resource'), 'Required key "ListIntegrationSentryActionsItem[resource]" is missing from JSON.');
        assert(json[r'resource'] != null, 'Required key "ListIntegrationSentryActionsItem[resource]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListIntegrationSentryActionsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListIntegrationSentryActionsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListIntegrationSentryActionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListIntegrationSentryActionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListIntegrationSentryActionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListIntegrationSentryActionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationSentryActionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        resource: mapValueOfType<String>(json, r'resource')!,
        action: mapValueOfType<String>(json, r'action')!,
        status: mapValueOfType<String>(json, r'status')!,
        alertTitle: mapValueOfType<String>(json, r'alertTitle'),
        alertUrl: mapValueOfType<String>(json, r'alertUrl'),
        result: mapCastOfType<String, Object>(json, r'result') ?? const {},
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
      );
    }
    return null;
  }

  static List<ListIntegrationSentryActionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationSentryActionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationSentryActionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationSentryActionsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationSentryActionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationSentryActionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationSentryActionsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationSentryActionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationSentryActionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationSentryActionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'resource',
    'action',
    'status',
    'createdAt',
  };
}

