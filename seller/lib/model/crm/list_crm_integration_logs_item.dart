//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationLogsItem {
  /// Returns a new [ListCrmIntegrationLogsItem] instance.
  ListCrmIntegrationLogsItem({
    required this.id,
    required this.customerHandle,
    required this.status,
    this.externalId,
    this.errorMessage,
    required this.retryCount,
    this.requestPayload,
    this.responseBody,
    this.sentAt,
    required this.createdAt,
  });

  String id;

  String customerHandle;

  String status;

  String? externalId;

  String? errorMessage;

  num retryCount;

  String? requestPayload;

  String? responseBody;

  DateTime? sentAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCrmIntegrationLogsItem &&
    other.id == id &&
    other.customerHandle == customerHandle &&
    other.status == status &&
    other.externalId == externalId &&
    other.errorMessage == errorMessage &&
    other.retryCount == retryCount &&
    other.requestPayload == requestPayload &&
    other.responseBody == responseBody &&
    other.sentAt == sentAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (customerHandle.hashCode) +
    (status.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (errorMessage == null ? 0 : errorMessage!.hashCode) +
    (retryCount.hashCode) +
    (requestPayload == null ? 0 : requestPayload!.hashCode) +
    (responseBody == null ? 0 : responseBody!.hashCode) +
    (sentAt == null ? 0 : sentAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCrmIntegrationLogsItem[id=$id, customerHandle=$customerHandle, status=$status, externalId=$externalId, errorMessage=$errorMessage, retryCount=$retryCount, requestPayload=$requestPayload, responseBody=$responseBody, sentAt=$sentAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'customerHandle'] = this.customerHandle;
      json[r'status'] = this.status;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.errorMessage != null) {
      json[r'errorMessage'] = this.errorMessage;
    } else {
      json[r'errorMessage'] = null;
    }
      json[r'retryCount'] = this.retryCount;
    if (this.requestPayload != null) {
      json[r'requestPayload'] = this.requestPayload;
    } else {
      json[r'requestPayload'] = null;
    }
    if (this.responseBody != null) {
      json[r'responseBody'] = this.responseBody;
    } else {
      json[r'responseBody'] = null;
    }
    if (this.sentAt != null) {
      json[r'sentAt'] = this.sentAt!.toUtc().toIso8601String();
    } else {
      json[r'sentAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCrmIntegrationLogsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationLogsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCrmIntegrationLogsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCrmIntegrationLogsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'customerHandle'), 'Required key "ListCrmIntegrationLogsItem[customerHandle]" is missing from JSON.');
        assert(json[r'customerHandle'] != null, 'Required key "ListCrmIntegrationLogsItem[customerHandle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCrmIntegrationLogsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCrmIntegrationLogsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'retryCount'), 'Required key "ListCrmIntegrationLogsItem[retryCount]" is missing from JSON.');
        assert(json[r'retryCount'] != null, 'Required key "ListCrmIntegrationLogsItem[retryCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCrmIntegrationLogsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCrmIntegrationLogsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCrmIntegrationLogsItem(
        id: mapValueOfType<String>(json, r'id')!,
        customerHandle: mapValueOfType<String>(json, r'customerHandle')!,
        status: mapValueOfType<String>(json, r'status')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        retryCount: num.parse('${json[r'retryCount']}'),
        requestPayload: mapValueOfType<String>(json, r'requestPayload'),
        responseBody: mapValueOfType<String>(json, r'responseBody'),
        sentAt: mapDateTime(json, r'sentAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListCrmIntegrationLogsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCrmIntegrationLogsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCrmIntegrationLogsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCrmIntegrationLogsItem> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationLogsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCrmIntegrationLogsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationLogsItem-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationLogsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCrmIntegrationLogsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCrmIntegrationLogsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'customerHandle',
    'status',
    'retryCount',
    'createdAt',
  };
}

