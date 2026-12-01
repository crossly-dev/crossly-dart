//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelPrintResponse {
  /// Returns a new [CreateOrderLabelPrintResponse] instance.
  CreateOrderLabelPrintResponse({
    @required this.mode,
    this.jobId,
    this.delivered,
    this.shipmentId,
    this.pdfUrl,
    this.url,
    this.reason,
    this.message,
    this.printedAt,
  });

  String mode;

  String jobId;

  bool delivered;

  String shipmentId;

  String pdfUrl;

  String url;

  String reason;

  String message;

  String printedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelPrintResponse &&
     other.mode == mode &&
     other.jobId == jobId &&
     other.delivered == delivered &&
     other.shipmentId == shipmentId &&
     other.pdfUrl == pdfUrl &&
     other.url == url &&
     other.reason == reason &&
     other.message == message &&
     other.printedAt == printedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (jobId == null ? 0 : jobId.hashCode) +
    (delivered == null ? 0 : delivered.hashCode) +
    (shipmentId == null ? 0 : shipmentId.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (printedAt == null ? 0 : printedAt.hashCode);

  @override
  String toString() => 'CreateOrderLabelPrintResponse[mode=$mode, jobId=$jobId, delivered=$delivered, shipmentId=$shipmentId, pdfUrl=$pdfUrl, url=$url, reason=$reason, message=$message, printedAt=$printedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
    if (jobId != null) {
      json[r'jobId'] = jobId;
    }
    if (delivered != null) {
      json[r'delivered'] = delivered;
    }
    if (shipmentId != null) {
      json[r'shipmentId'] = shipmentId;
    }
    if (pdfUrl != null) {
      json[r'pdfUrl'] = pdfUrl;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    if (printedAt != null) {
      json[r'printedAt'] = printedAt;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelPrintResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelPrintResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderLabelPrintResponse(
        mode: mapValueOfType<String>(json, r'mode'),
        jobId: mapValueOfType<String>(json, r'jobId'),
        delivered: mapValueOfType<bool>(json, r'delivered'),
        shipmentId: mapValueOfType<String>(json, r'shipmentId'),
        pdfUrl: mapValueOfType<String>(json, r'pdfUrl'),
        url: mapValueOfType<String>(json, r'url'),
        reason: mapValueOfType<String>(json, r'reason'),
        message: mapValueOfType<String>(json, r'message'),
        printedAt: mapValueOfType<String>(json, r'printedAt'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelPrintResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderLabelPrintResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderLabelPrintResponse>[];

  static Map<String, CreateOrderLabelPrintResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelPrintResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderLabelPrintResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelPrintResponse-objects as value to a dart map
  static Map<String, List<CreateOrderLabelPrintResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderLabelPrintResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderLabelPrintResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

