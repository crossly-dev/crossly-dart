//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookingCancelResponse {
  /// Returns a new [CreateStallBookingCancelResponse] instance.
  CreateStallBookingCancelResponse({
    required this.cancelled,
    required this.refundedCents,
    required this.rail,
  });

  bool cancelled;

  num refundedCents;

  String rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookingCancelResponse &&
    other.cancelled == cancelled &&
    other.refundedCents == refundedCents &&
    other.rail == rail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled.hashCode) +
    (refundedCents.hashCode) +
    (rail.hashCode);

  @override
  String toString() => 'CreateStallBookingCancelResponse[cancelled=$cancelled, refundedCents=$refundedCents, rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cancelled'] = this.cancelled;
      json[r'refundedCents'] = this.refundedCents;
      json[r'rail'] = this.rail;
    return json;
  }

  /// Returns a new [CreateStallBookingCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookingCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cancelled'), 'Required key "CreateStallBookingCancelResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateStallBookingCancelResponse[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateStallBookingCancelResponse[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateStallBookingCancelResponse[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "CreateStallBookingCancelResponse[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateStallBookingCancelResponse[rail]" has a null value in JSON.');
        return true;
      }());

      return CreateStallBookingCancelResponse(
        cancelled: mapValueOfType<bool>(json, r'cancelled')!,
        refundedCents: num.parse('${json[r'refundedCents']}'),
        rail: mapValueOfType<String>(json, r'rail')!,
      );
    }
    return null;
  }

  static List<CreateStallBookingCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookingCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookingCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookingCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookingCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookingCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookingCancelResponse-objects as value to a dart map
  static Map<String, List<CreateStallBookingCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookingCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookingCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cancelled',
    'refundedCents',
    'rail',
  };
}

