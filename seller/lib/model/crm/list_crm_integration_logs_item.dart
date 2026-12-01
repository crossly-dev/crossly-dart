//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationLogsItem {
  /// Returns a new [ListCrmIntegrationLogsItem] instance.
  ListCrmIntegrationLogsItem({
    @required this.id,
    @required this.customerHandle,
    @required this.status,
    this.externalId,
    this.errorMessage,
    @required this.retryCount,
    this.requestPayload,
    this.responseBody,
    this.sentAt,
    @required this.createdAt,
  });

  String id;

  String customerHandle;

  String status;

  String externalId;

  String errorMessage;

  num retryCount;

  String requestPayload;

  String responseBody;

  DateTime sentAt;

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
    (id == null ? 0 : id.hashCode) +
    (customerHandle == null ? 0 : customerHandle.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (errorMessage == null ? 0 : errorMessage.hashCode) +
    (retryCount == null ? 0 : retryCount.hashCode) +
    (requestPayload == null ? 0 : requestPayload.hashCode) +
    (responseBody == null ? 0 : responseBody.hashCode) +
    (sentAt == null ? 0 : sentAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListCrmIntegrationLogsItem[id=$id, customerHandle=$customerHandle, status=$status, externalId=$externalId, errorMessage=$errorMessage, retryCount=$retryCount, requestPayload=$requestPayload, responseBody=$responseBody, sentAt=$sentAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'customerHandle'] = customerHandle;
      json[r'status'] = status;
    if (externalId != null) {
      json[r'externalId'] = externalId;
    }
    if (errorMessage != null) {
      json[r'errorMessage'] = errorMessage;
    }
      json[r'retryCount'] = retryCount;
    if (requestPayload != null) {
      json[r'requestPayload'] = requestPayload;
    }
    if (responseBody != null) {
      json[r'responseBody'] = responseBody;
    }
    if (sentAt != null) {
      json[r'sentAt'] = sentAt.toUtc().toIso8601String();
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCrmIntegrationLogsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationLogsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCrmIntegrationLogsItem(
        id: mapValueOfType<String>(json, r'id'),
        customerHandle: mapValueOfType<String>(json, r'customerHandle'),
        status: mapValueOfType<String>(json, r'status'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        retryCount: json[r'retryCount'] == null
          ? null
          : num.parse(json[r'retryCount'].toString()),
        requestPayload: mapValueOfType<String>(json, r'requestPayload'),
        responseBody: mapValueOfType<String>(json, r'responseBody'),
        sentAt: mapDateTime(json, r'sentAt', ''),
        createdAt: mapDateTime(json, r'createdAt', ''),
      );
    }
    return null;
  }

  static List<ListCrmIntegrationLogsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCrmIntegrationLogsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCrmIntegrationLogsItem>[];

  static Map<String, ListCrmIntegrationLogsItem> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationLogsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCrmIntegrationLogsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationLogsItem-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationLogsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCrmIntegrationLogsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCrmIntegrationLogsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

