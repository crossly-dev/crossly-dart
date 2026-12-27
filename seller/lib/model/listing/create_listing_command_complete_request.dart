//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? newExternalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformRefundId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? trackingNumber;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? carrier;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformMessageId;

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
    (newExternalId == null ? 0 : newExternalId!.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId!.hashCode) +
    (amount == null ? 0 : amount!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (platformMessageId == null ? 0 : platformMessageId!.hashCode);

  @override
  String toString() => 'CreateListingCommandCompleteRequest[newExternalId=$newExternalId, platformRefundId=$platformRefundId, amount=$amount, trackingNumber=$trackingNumber, carrier=$carrier, platformMessageId=$platformMessageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.newExternalId != null) {
      json[r'newExternalId'] = this.newExternalId;
    } else {
      json[r'newExternalId'] = null;
    }
    if (this.platformRefundId != null) {
      json[r'platformRefundId'] = this.platformRefundId;
    } else {
      json[r'platformRefundId'] = null;
    }
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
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
    if (this.platformMessageId != null) {
      json[r'platformMessageId'] = this.platformMessageId;
    } else {
      json[r'platformMessageId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingCommandCompleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCommandCompleteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingCommandCompleteRequest(
        newExternalId: mapValueOfType<String>(json, r'newExternalId'),
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        platformMessageId: mapValueOfType<String>(json, r'platformMessageId'),
      );
    }
    return null;
  }

  static List<CreateListingCommandCompleteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCommandCompleteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCommandCompleteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCommandCompleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingCommandCompleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCommandCompleteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCommandCompleteRequest-objects as value to a dart map
  static Map<String, List<CreateListingCommandCompleteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCommandCompleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCommandCompleteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

