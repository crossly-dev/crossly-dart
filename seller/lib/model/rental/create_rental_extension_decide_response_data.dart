//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalExtensionDecideResponseData {
  /// Returns a new [CreateRentalExtensionDecideResponseData] instance.
  CreateRentalExtensionDecideResponseData({
    required this.id,
    required this.rentalId,
    required this.days,
    required this.cents,
    this.freeDays,
    required this.status,
    this.stripePaymentIntentId,
    required this.createdAt,
    this.decidedAt,
  });

  String id;

  String rentalId;

  num days;

  num cents;

  /// Days of it a loyalty perk gave free (rental_free_extension; `cents` is for the rest). Migration 1521.
  num? freeDays;

  /// 'requested' (waiting on the seller) | 'approved' (waiting on payment) | 'paid' | 'declined' | 'expired'.
  String status;

  String? stripePaymentIntentId;

  DateTime createdAt;

  DateTime? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalExtensionDecideResponseData &&
    other.id == id &&
    other.rentalId == rentalId &&
    other.days == days &&
    other.cents == cents &&
    other.freeDays == freeDays &&
    other.status == status &&
    other.stripePaymentIntentId == stripePaymentIntentId &&
    other.createdAt == createdAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rentalId.hashCode) +
    (days.hashCode) +
    (cents.hashCode) +
    (freeDays == null ? 0 : freeDays!.hashCode) +
    (status.hashCode) +
    (stripePaymentIntentId == null ? 0 : stripePaymentIntentId!.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'CreateRentalExtensionDecideResponseData[id=$id, rentalId=$rentalId, days=$days, cents=$cents, freeDays=$freeDays, status=$status, stripePaymentIntentId=$stripePaymentIntentId, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rentalId'] = this.rentalId;
      json[r'days'] = this.days;
      json[r'cents'] = this.cents;
    if (this.freeDays != null) {
      json[r'freeDays'] = this.freeDays;
    } else {
      json[r'freeDays'] = null;
    }
      json[r'status'] = this.status;
    if (this.stripePaymentIntentId != null) {
      json[r'stripePaymentIntentId'] = this.stripePaymentIntentId;
    } else {
      json[r'stripePaymentIntentId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRentalExtensionDecideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalExtensionDecideResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateRentalExtensionDecideResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateRentalExtensionDecideResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'rentalId'), 'Required key "CreateRentalExtensionDecideResponseData[rentalId]" is missing from JSON.');
        assert(json[r'rentalId'] != null, 'Required key "CreateRentalExtensionDecideResponseData[rentalId]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateRentalExtensionDecideResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateRentalExtensionDecideResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateRentalExtensionDecideResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateRentalExtensionDecideResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateRentalExtensionDecideResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateRentalExtensionDecideResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateRentalExtensionDecideResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateRentalExtensionDecideResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateRentalExtensionDecideResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        rentalId: mapValueOfType<String>(json, r'rentalId')!,
        days: num.parse('${json[r'days']}'),
        cents: num.parse('${json[r'cents']}'),
        freeDays: json[r'freeDays'] == null
            ? null
            : num.parse('${json[r'freeDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
        stripePaymentIntentId: mapValueOfType<String>(json, r'stripePaymentIntentId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        decidedAt: mapDateTime(json, r'decidedAt', r''),
      );
    }
    return null;
  }

  static List<CreateRentalExtensionDecideResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRentalExtensionDecideResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRentalExtensionDecideResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRentalExtensionDecideResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateRentalExtensionDecideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRentalExtensionDecideResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRentalExtensionDecideResponseData-objects as value to a dart map
  static Map<String, List<CreateRentalExtensionDecideResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRentalExtensionDecideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRentalExtensionDecideResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rentalId',
    'days',
    'cents',
    'status',
    'createdAt',
  };
}

