//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStallBookResponseBookingUnits {
  /// Returns a new [CreateStallBookResponseBookingUnits] instance.
  CreateStallBookResponseBookingUnits({
    required this.key,
    required this.startsAt,
    required this.endsAt,
    required this.cents,
    this.externalId,
    this.paymentId,
  });

  String key;

  String startsAt;

  String endsAt;

  num cents;

  /// CBX only: the spend's external id for this unit (one spend per unit).
  String? externalId;

  /// CBX only, booked since gap 6: this unit's world_payments row (refunds go through refundWorld).
  String? paymentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStallBookResponseBookingUnits &&
    other.key == key &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cents == cents &&
    other.externalId == externalId &&
    other.paymentId == paymentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cents.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (paymentId == null ? 0 : paymentId!.hashCode);

  @override
  String toString() => 'CreateStallBookResponseBookingUnits[key=$key, startsAt=$startsAt, endsAt=$endsAt, cents=$cents, externalId=$externalId, paymentId=$paymentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'cents'] = this.cents;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.paymentId != null) {
      json[r'paymentId'] = this.paymentId;
    } else {
      json[r'paymentId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStallBookResponseBookingUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStallBookResponseBookingUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateStallBookResponseBookingUnits[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateStallBookResponseBookingUnits[key]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateStallBookResponseBookingUnits[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateStallBookResponseBookingUnits[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateStallBookResponseBookingUnits[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateStallBookResponseBookingUnits[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateStallBookResponseBookingUnits[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateStallBookResponseBookingUnits[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateStallBookResponseBookingUnits(
        key: mapValueOfType<String>(json, r'key')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cents: num.parse('${json[r'cents']}'),
        externalId: mapValueOfType<String>(json, r'externalId'),
        paymentId: mapValueOfType<String>(json, r'paymentId'),
      );
    }
    return null;
  }

  static List<CreateStallBookResponseBookingUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStallBookResponseBookingUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStallBookResponseBookingUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStallBookResponseBookingUnits> mapFromJson(dynamic json) {
    final map = <String, CreateStallBookResponseBookingUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStallBookResponseBookingUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStallBookResponseBookingUnits-objects as value to a dart map
  static Map<String, List<CreateStallBookResponseBookingUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStallBookResponseBookingUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStallBookResponseBookingUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'startsAt',
    'endsAt',
    'cents',
  };
}

