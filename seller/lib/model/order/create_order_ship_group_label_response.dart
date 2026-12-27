//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelResponse {
  /// Returns a new [CreateOrderShipGroupLabelResponse] instance.
  CreateOrderShipGroupLabelResponse({
    required this.key,
    required this.leadOrderId,
    this.trackingNumber,
    this.labelUrl,
    this.carrier,
    this.service,
    this.members = const [],
    this.refunds = const [],
  });

  String key;

  String leadOrderId;

  String? trackingNumber;

  String? labelUrl;

  String? carrier;

  String? service;

  List<CreateOrderShipGroupLabelResponseMembers> members;

  /// refundShipping: each Crossly buyer's refund (dollars), or why it did not go through.
  List<CreateOrderShipGroupLabelResponseRefunds> refunds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelResponse &&
    other.key == key &&
    other.leadOrderId == leadOrderId &&
    other.trackingNumber == trackingNumber &&
    other.labelUrl == labelUrl &&
    other.carrier == carrier &&
    other.service == service &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.refunds, refunds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (leadOrderId.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (members.hashCode) +
    (refunds.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelResponse[key=$key, leadOrderId=$leadOrderId, trackingNumber=$trackingNumber, labelUrl=$labelUrl, carrier=$carrier, service=$service, members=$members, refunds=$refunds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'leadOrderId'] = this.leadOrderId;
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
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
      json[r'members'] = this.members;
      json[r'refunds'] = this.refunds;
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateOrderShipGroupLabelResponse[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateOrderShipGroupLabelResponse[key]" has a null value in JSON.');
        assert(json.containsKey(r'leadOrderId'), 'Required key "CreateOrderShipGroupLabelResponse[leadOrderId]" is missing from JSON.');
        assert(json[r'leadOrderId'] != null, 'Required key "CreateOrderShipGroupLabelResponse[leadOrderId]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateOrderShipGroupLabelResponse[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateOrderShipGroupLabelResponse[members]" has a null value in JSON.');
        assert(json.containsKey(r'refunds'), 'Required key "CreateOrderShipGroupLabelResponse[refunds]" is missing from JSON.');
        assert(json[r'refunds'] != null, 'Required key "CreateOrderShipGroupLabelResponse[refunds]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderShipGroupLabelResponse(
        key: mapValueOfType<String>(json, r'key')!,
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId')!,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        service: mapValueOfType<String>(json, r'service'),
        members: CreateOrderShipGroupLabelResponseMembers.listFromJson(json[r'members']),
        refunds: CreateOrderShipGroupLabelResponseRefunds.listFromJson(json[r'refunds']),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderShipGroupLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderShipGroupLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderShipGroupLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderShipGroupLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderShipGroupLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderShipGroupLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'leadOrderId',
    'members',
    'refunds',
  };
}

