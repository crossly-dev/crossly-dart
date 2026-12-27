//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelPrintResponse {
  /// Returns a new [CreateOrderLabelPrintResponse] instance.
  CreateOrderLabelPrintResponse({
    required this.mode,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? jobId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? delivered;

  String? shipmentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? pdfUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? printedAt;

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
    (mode.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (delivered == null ? 0 : delivered!.hashCode) +
    (shipmentId == null ? 0 : shipmentId!.hashCode) +
    (pdfUrl == null ? 0 : pdfUrl!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (printedAt == null ? 0 : printedAt!.hashCode);

  @override
  String toString() => 'CreateOrderLabelPrintResponse[mode=$mode, jobId=$jobId, delivered=$delivered, shipmentId=$shipmentId, pdfUrl=$pdfUrl, url=$url, reason=$reason, message=$message, printedAt=$printedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
    if (this.delivered != null) {
      json[r'delivered'] = this.delivered;
    } else {
      json[r'delivered'] = null;
    }
    if (this.shipmentId != null) {
      json[r'shipmentId'] = this.shipmentId;
    } else {
      json[r'shipmentId'] = null;
    }
    if (this.pdfUrl != null) {
      json[r'pdfUrl'] = this.pdfUrl;
    } else {
      json[r'pdfUrl'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.printedAt != null) {
      json[r'printedAt'] = this.printedAt;
    } else {
      json[r'printedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelPrintResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelPrintResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateOrderLabelPrintResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateOrderLabelPrintResponse[mode]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLabelPrintResponse(
        mode: mapValueOfType<String>(json, r'mode')!,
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

  static List<CreateOrderLabelPrintResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelPrintResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelPrintResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLabelPrintResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelPrintResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLabelPrintResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelPrintResponse-objects as value to a dart map
  static Map<String, List<CreateOrderLabelPrintResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLabelPrintResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLabelPrintResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
  };
}

