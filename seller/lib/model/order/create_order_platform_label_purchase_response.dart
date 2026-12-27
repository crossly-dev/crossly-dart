//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPlatformLabelPurchaseResponse {
  /// Returns a new [CreateOrderPlatformLabelPurchaseResponse] instance.
  CreateOrderPlatformLabelPurchaseResponse({
    this.shipment,
    this.recorded,
    this.ok,
    this.downloadUrl,
    this.emailOnly,
    this.labelUrl,
    this.trackingNumber,
    this.carrier,
    this.service,
    this.documentKind,
    this.webUrl,
    this.pending,
    this.message,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetOrderWhatnotShipmentResponseShipment? shipment;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? recorded;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? ok;

  /// Absent for an additional label, which Poshmark delivers only by email.
  String? downloadUrl;

  /// True when the label exists only in the seller's inbox.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? emailOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? labelUrl;

  String? trackingNumber;

  String? carrier;

  String? service;

  String? documentKind;

  String? webUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pending;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPlatformLabelPurchaseResponse &&
    other.shipment == shipment &&
    other.recorded == recorded &&
    other.ok == ok &&
    other.downloadUrl == downloadUrl &&
    other.emailOnly == emailOnly &&
    other.labelUrl == labelUrl &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.service == service &&
    other.documentKind == documentKind &&
    other.webUrl == webUrl &&
    other.pending == pending &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipment == null ? 0 : shipment!.hashCode) +
    (recorded == null ? 0 : recorded!.hashCode) +
    (ok == null ? 0 : ok!.hashCode) +
    (downloadUrl == null ? 0 : downloadUrl!.hashCode) +
    (emailOnly == null ? 0 : emailOnly!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (documentKind == null ? 0 : documentKind!.hashCode) +
    (webUrl == null ? 0 : webUrl!.hashCode) +
    (pending == null ? 0 : pending!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'CreateOrderPlatformLabelPurchaseResponse[shipment=$shipment, recorded=$recorded, ok=$ok, downloadUrl=$downloadUrl, emailOnly=$emailOnly, labelUrl=$labelUrl, trackingNumber=$trackingNumber, carrier=$carrier, service=$service, documentKind=$documentKind, webUrl=$webUrl, pending=$pending, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shipment != null) {
      json[r'shipment'] = this.shipment;
    } else {
      json[r'shipment'] = null;
    }
    if (this.recorded != null) {
      json[r'recorded'] = this.recorded;
    } else {
      json[r'recorded'] = null;
    }
    if (this.ok != null) {
      json[r'ok'] = this.ok;
    } else {
      json[r'ok'] = null;
    }
    if (this.downloadUrl != null) {
      json[r'downloadUrl'] = this.downloadUrl;
    } else {
      json[r'downloadUrl'] = null;
    }
    if (this.emailOnly != null) {
      json[r'emailOnly'] = this.emailOnly;
    } else {
      json[r'emailOnly'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
    if (this.documentKind != null) {
      json[r'documentKind'] = this.documentKind;
    } else {
      json[r'documentKind'] = null;
    }
    if (this.webUrl != null) {
      json[r'webUrl'] = this.webUrl;
    } else {
      json[r'webUrl'] = null;
    }
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPlatformLabelPurchaseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPlatformLabelPurchaseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOrderPlatformLabelPurchaseResponse(
        shipment: GetOrderWhatnotShipmentResponseShipment.fromJson(json[r'shipment']),
        recorded: mapValueOfType<bool>(json, r'recorded'),
        ok: mapValueOfType<bool>(json, r'ok'),
        downloadUrl: mapValueOfType<String>(json, r'downloadUrl'),
        emailOnly: mapValueOfType<bool>(json, r'emailOnly'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        documentKind: mapValueOfType<String>(json, r'documentKind'),
        webUrl: mapValueOfType<String>(json, r'webUrl'),
        pending: mapValueOfType<bool>(json, r'pending'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateOrderPlatformLabelPurchaseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPlatformLabelPurchaseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPlatformLabelPurchaseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPlatformLabelPurchaseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPlatformLabelPurchaseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPlatformLabelPurchaseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPlatformLabelPurchaseResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPlatformLabelPurchaseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPlatformLabelPurchaseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPlatformLabelPurchaseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

