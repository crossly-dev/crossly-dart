//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupResponseData {
  /// Returns a new [CreateOrderPickupResponseData] instance.
  CreateOrderPickupResponseData({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.carrier,
    this.confirmation,
    this.instructions,
    this.orderIds = const [],
    required this.minTime,
    required this.maxTime,
    required this.shippoPickupId,
    required this.pickupDate,
    this.confirmedStart,
    this.confirmedEnd,
    this.warnings = const [],
  });

  String status;

  String id;

  DateTime createdAt;

  String userId;

  String carrier;

  String? confirmation;

  String? instructions;

  List<String> orderIds;

  String minTime;

  String maxTime;

  String shippoPickupId;

  String pickupDate;

  DateTime? confirmedStart;

  DateTime? confirmedEnd;

  List<String> warnings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupResponseData &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.carrier == carrier &&
    other.confirmation == confirmation &&
    other.instructions == instructions &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.minTime == minTime &&
    other.maxTime == maxTime &&
    other.shippoPickupId == shippoPickupId &&
    other.pickupDate == pickupDate &&
    other.confirmedStart == confirmedStart &&
    other.confirmedEnd == confirmedEnd &&
    _deepEquality.equals(other.warnings, warnings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (carrier.hashCode) +
    (confirmation == null ? 0 : confirmation!.hashCode) +
    (instructions == null ? 0 : instructions!.hashCode) +
    (orderIds.hashCode) +
    (minTime.hashCode) +
    (maxTime.hashCode) +
    (shippoPickupId.hashCode) +
    (pickupDate.hashCode) +
    (confirmedStart == null ? 0 : confirmedStart!.hashCode) +
    (confirmedEnd == null ? 0 : confirmedEnd!.hashCode) +
    (warnings.hashCode);

  @override
  String toString() => 'CreateOrderPickupResponseData[status=$status, id=$id, createdAt=$createdAt, userId=$userId, carrier=$carrier, confirmation=$confirmation, instructions=$instructions, orderIds=$orderIds, minTime=$minTime, maxTime=$maxTime, shippoPickupId=$shippoPickupId, pickupDate=$pickupDate, confirmedStart=$confirmedStart, confirmedEnd=$confirmedEnd, warnings=$warnings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'carrier'] = this.carrier;
    if (this.confirmation != null) {
      json[r'confirmation'] = this.confirmation;
    } else {
      json[r'confirmation'] = null;
    }
    if (this.instructions != null) {
      json[r'instructions'] = this.instructions;
    } else {
      json[r'instructions'] = null;
    }
      json[r'orderIds'] = this.orderIds;
      json[r'minTime'] = this.minTime;
      json[r'maxTime'] = this.maxTime;
      json[r'shippoPickupId'] = this.shippoPickupId;
      json[r'pickupDate'] = this.pickupDate;
    if (this.confirmedStart != null) {
      json[r'confirmedStart'] = this.confirmedStart!.toUtc().toIso8601String();
    } else {
      json[r'confirmedStart'] = null;
    }
    if (this.confirmedEnd != null) {
      json[r'confirmedEnd'] = this.confirmedEnd!.toUtc().toIso8601String();
    } else {
      json[r'confirmedEnd'] = null;
    }
      json[r'warnings'] = this.warnings;
    return json;
  }

  /// Returns a new [CreateOrderPickupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateOrderPickupResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOrderPickupResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateOrderPickupResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateOrderPickupResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateOrderPickupResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateOrderPickupResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateOrderPickupResponseData[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateOrderPickupResponseData[userId]" has a null value in JSON.');
        assert(json.containsKey(r'carrier'), 'Required key "CreateOrderPickupResponseData[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "CreateOrderPickupResponseData[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderPickupResponseData[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderPickupResponseData[orderIds]" has a null value in JSON.');
        assert(json.containsKey(r'minTime'), 'Required key "CreateOrderPickupResponseData[minTime]" is missing from JSON.');
        assert(json[r'minTime'] != null, 'Required key "CreateOrderPickupResponseData[minTime]" has a null value in JSON.');
        assert(json.containsKey(r'maxTime'), 'Required key "CreateOrderPickupResponseData[maxTime]" is missing from JSON.');
        assert(json[r'maxTime'] != null, 'Required key "CreateOrderPickupResponseData[maxTime]" has a null value in JSON.');
        assert(json.containsKey(r'shippoPickupId'), 'Required key "CreateOrderPickupResponseData[shippoPickupId]" is missing from JSON.');
        assert(json[r'shippoPickupId'] != null, 'Required key "CreateOrderPickupResponseData[shippoPickupId]" has a null value in JSON.');
        assert(json.containsKey(r'pickupDate'), 'Required key "CreateOrderPickupResponseData[pickupDate]" is missing from JSON.');
        assert(json[r'pickupDate'] != null, 'Required key "CreateOrderPickupResponseData[pickupDate]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "CreateOrderPickupResponseData[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "CreateOrderPickupResponseData[warnings]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPickupResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        carrier: mapValueOfType<String>(json, r'carrier')!,
        confirmation: mapValueOfType<String>(json, r'confirmation'),
        instructions: mapValueOfType<String>(json, r'instructions'),
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minTime: mapValueOfType<String>(json, r'minTime')!,
        maxTime: mapValueOfType<String>(json, r'maxTime')!,
        shippoPickupId: mapValueOfType<String>(json, r'shippoPickupId')!,
        pickupDate: mapValueOfType<String>(json, r'pickupDate')!,
        confirmedStart: mapDateTime(json, r'confirmedStart', r''),
        confirmedEnd: mapDateTime(json, r'confirmedEnd', r''),
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateOrderPickupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPickupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPickupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPickupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPickupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupResponseData-objects as value to a dart map
  static Map<String, List<CreateOrderPickupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPickupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPickupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'userId',
    'carrier',
    'orderIds',
    'minTime',
    'maxTime',
    'shippoPickupId',
    'pickupDate',
    'warnings',
  };
}

