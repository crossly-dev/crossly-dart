//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCommandCompleteRequest {
  /// Returns a new [CreateListingCommandCompleteRequest] instance.
  CreateListingCommandCompleteRequest({
    this.newExternalId,
    this.platformRefundId,
    this.amount,
    this.trackingNumber,
    this.carrier,
    this.platformMessageId,
  });

  String newExternalId;

  String platformRefundId;

  num amount;

  String trackingNumber;

  String carrier;

  String platformMessageId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCommandCompleteRequest &&
     other.newExternalId == newExternalId &&
     other.platformRefundId == platformRefundId &&
     other.amount == amount &&
     other.trackingNumber == trackingNumber &&
     other.carrier == carrier &&
     other.platformMessageId == platformMessageId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (newExternalId == null ? 0 : newExternalId.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId.hashCode) +
    (amount == null ? 0 : amount.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber.hashCode) +
    (carrier == null ? 0 : carrier.hashCode) +
    (platformMessageId == null ? 0 : platformMessageId.hashCode);

  @override
  String toString() => 'CreateListingCommandCompleteRequest[newExternalId=$newExternalId, platformRefundId=$platformRefundId, amount=$amount, trackingNumber=$trackingNumber, carrier=$carrier, platformMessageId=$platformMessageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (newExternalId != null) {
      json[r'newExternalId'] = newExternalId;
    }
    if (platformRefundId != null) {
      json[r'platformRefundId'] = platformRefundId;
    }
    if (amount != null) {
      json[r'amount'] = amount;
    }
    if (trackingNumber != null) {
      json[r'trackingNumber'] = trackingNumber;
    }
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    if (platformMessageId != null) {
      json[r'platformMessageId'] = platformMessageId;
    }
    return json;
  }

  /// Returns a new [CreateListingCommandCompleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCommandCompleteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCommandCompleteRequest(
        newExternalId: mapValueOfType<String>(json, r'newExternalId'),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
        amount: json[r'amount'] == null
          ? null
          : num.parse(json[r'amount'].toString()),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        platformMessageId: mapValueOfType<String>(json, r'platformMessageId'),
      );
    }
    return null;
  }

  static List<CreateListingCommandCompleteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCommandCompleteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCommandCompleteRequest>[];

  static Map<String, CreateListingCommandCompleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingCommandCompleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCommandCompleteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCommandCompleteRequest-objects as value to a dart map
  static Map<String, List<CreateListingCommandCompleteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCommandCompleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCommandCompleteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

