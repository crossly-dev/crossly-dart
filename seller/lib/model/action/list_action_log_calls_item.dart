//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogCallsItem {
  /// Returns a new [ListActionLogCallsItem] instance.
  ListActionLogCallsItem({
    required this.id,
    required this.correlationId,
    this.actionEventId,
    this.userId,
    required this.platform,
    required this.action,
    this.step,
    required this.method,
    this.host,
    this.statusCode,
    required this.ok,
    this.latencyMs,
    this.errorClass,
    this.errorMessage,
    this.proxyId,
    this.recipeId,
    required this.createdAt,
  });

  String id;

  String correlationId;

  String? actionEventId;

  String? userId;

  String platform;

  String action;

  num? step;

  String method;

  /// Platform HOST only — never the path.
  String? host;

  num? statusCode;

  bool ok;

  num? latencyMs;

  String? errorClass;

  String? errorMessage;

  String? proxyId;

  String? recipeId;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogCallsItem &&
    other.id == id &&
    other.correlationId == correlationId &&
    other.actionEventId == actionEventId &&
    other.userId == userId &&
    other.platform == platform &&
    other.action == action &&
    other.step == step &&
    other.method == method &&
    other.host == host &&
    other.statusCode == statusCode &&
    other.ok == ok &&
    other.latencyMs == latencyMs &&
    other.errorClass == errorClass &&
    other.errorMessage == errorMessage &&
    other.proxyId == proxyId &&
    other.recipeId == recipeId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (correlationId.hashCode) +
    (actionEventId == null ? 0 : actionEventId!.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (platform.hashCode) +
    (action.hashCode) +
    (step == null ? 0 : step!.hashCode) +
    (method.hashCode) +
    (host == null ? 0 : host!.hashCode) +
    (statusCode == null ? 0 : statusCode!.hashCode) +
    (ok.hashCode) +
    (latencyMs == null ? 0 : latencyMs!.hashCode) +
    (errorClass == null ? 0 : errorClass!.hashCode) +
    (errorMessage == null ? 0 : errorMessage!.hashCode) +
    (proxyId == null ? 0 : proxyId!.hashCode) +
    (recipeId == null ? 0 : recipeId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListActionLogCallsItem[id=$id, correlationId=$correlationId, actionEventId=$actionEventId, userId=$userId, platform=$platform, action=$action, step=$step, method=$method, host=$host, statusCode=$statusCode, ok=$ok, latencyMs=$latencyMs, errorClass=$errorClass, errorMessage=$errorMessage, proxyId=$proxyId, recipeId=$recipeId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'correlationId'] = this.correlationId;
    if (this.actionEventId != null) {
      json[r'actionEventId'] = this.actionEventId;
    } else {
      json[r'actionEventId'] = null;
    }
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'action'] = this.action;
    if (this.step != null) {
      json[r'step'] = this.step;
    } else {
      json[r'step'] = null;
    }
      json[r'method'] = this.method;
    if (this.host != null) {
      json[r'host'] = this.host;
    } else {
      json[r'host'] = null;
    }
    if (this.statusCode != null) {
      json[r'statusCode'] = this.statusCode;
    } else {
      json[r'statusCode'] = null;
    }
      json[r'ok'] = this.ok;
    if (this.latencyMs != null) {
      json[r'latencyMs'] = this.latencyMs;
    } else {
      json[r'latencyMs'] = null;
    }
    if (this.errorClass != null) {
      json[r'errorClass'] = this.errorClass;
    } else {
      json[r'errorClass'] = null;
    }
    if (this.errorMessage != null) {
      json[r'errorMessage'] = this.errorMessage;
    } else {
      json[r'errorMessage'] = null;
    }
    if (this.proxyId != null) {
      json[r'proxyId'] = this.proxyId;
    } else {
      json[r'proxyId'] = null;
    }
    if (this.recipeId != null) {
      json[r'recipeId'] = this.recipeId;
    } else {
      json[r'recipeId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListActionLogCallsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogCallsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListActionLogCallsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListActionLogCallsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'correlationId'), 'Required key "ListActionLogCallsItem[correlationId]" is missing from JSON.');
        assert(json[r'correlationId'] != null, 'Required key "ListActionLogCallsItem[correlationId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListActionLogCallsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListActionLogCallsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListActionLogCallsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListActionLogCallsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "ListActionLogCallsItem[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "ListActionLogCallsItem[method]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "ListActionLogCallsItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "ListActionLogCallsItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListActionLogCallsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListActionLogCallsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogCallsItem(
        id: mapValueOfType<String>(json, r'id')!,
        correlationId: mapValueOfType<String>(json, r'correlationId')!,
        actionEventId: mapValueOfType<String>(json, r'actionEventId'),
        userId: mapValueOfType<String>(json, r'userId'),
        platform: mapValueOfType<String>(json, r'platform')!,
        action: mapValueOfType<String>(json, r'action')!,
        step: json[r'step'] == null
            ? null
            : num.parse('${json[r'step']}'),
        method: mapValueOfType<String>(json, r'method')!,
        host: mapValueOfType<String>(json, r'host'),
        statusCode: json[r'statusCode'] == null
            ? null
            : num.parse('${json[r'statusCode']}'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        latencyMs: json[r'latencyMs'] == null
            ? null
            : num.parse('${json[r'latencyMs']}'),
        errorClass: mapValueOfType<String>(json, r'errorClass'),
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        proxyId: mapValueOfType<String>(json, r'proxyId'),
        recipeId: mapValueOfType<String>(json, r'recipeId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListActionLogCallsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogCallsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogCallsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogCallsItem> mapFromJson(dynamic json) {
    final map = <String, ListActionLogCallsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogCallsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogCallsItem-objects as value to a dart map
  static Map<String, List<ListActionLogCallsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogCallsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogCallsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'correlationId',
    'platform',
    'action',
    'method',
    'ok',
    'createdAt',
  };
}

