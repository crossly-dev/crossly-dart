//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldVenueBookingCancelResponse {
  /// Returns a new [CreateWorldVenueBookingCancelResponse] instance.
  CreateWorldVenueBookingCancelResponse({
    required this.cancelled,
    required this.refundedCents,
    required this.fullRefundUntil,
  });

  bool cancelled;

  num refundedCents;

  String fullRefundUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldVenueBookingCancelResponse &&
    other.cancelled == cancelled &&
    other.refundedCents == refundedCents &&
    other.fullRefundUntil == fullRefundUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled.hashCode) +
    (refundedCents.hashCode) +
    (fullRefundUntil.hashCode);

  @override
  String toString() => 'CreateWorldVenueBookingCancelResponse[cancelled=$cancelled, refundedCents=$refundedCents, fullRefundUntil=$fullRefundUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cancelled'] = this.cancelled;
      json[r'refundedCents'] = this.refundedCents;
      json[r'fullRefundUntil'] = this.fullRefundUntil;
    return json;
  }

  /// Returns a new [CreateWorldVenueBookingCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldVenueBookingCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cancelled'), 'Required key "CreateWorldVenueBookingCancelResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateWorldVenueBookingCancelResponse[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateWorldVenueBookingCancelResponse[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateWorldVenueBookingCancelResponse[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'fullRefundUntil'), 'Required key "CreateWorldVenueBookingCancelResponse[fullRefundUntil]" is missing from JSON.');
        assert(json[r'fullRefundUntil'] != null, 'Required key "CreateWorldVenueBookingCancelResponse[fullRefundUntil]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldVenueBookingCancelResponse(
        cancelled: mapValueOfType<bool>(json, r'cancelled')!,
        refundedCents: num.parse('${json[r'refundedCents']}'),
        fullRefundUntil: mapValueOfType<String>(json, r'fullRefundUntil')!,
      );
    }
    return null;
  }

  static List<CreateWorldVenueBookingCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldVenueBookingCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldVenueBookingCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldVenueBookingCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWorldVenueBookingCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldVenueBookingCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldVenueBookingCancelResponse-objects as value to a dart map
  static Map<String, List<CreateWorldVenueBookingCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldVenueBookingCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldVenueBookingCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cancelled',
    'refundedCents',
    'fullRefundUntil',
  };
}

