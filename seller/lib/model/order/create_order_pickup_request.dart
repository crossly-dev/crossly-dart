//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupRequest {
  /// Returns a new [CreateOrderPickupRequest] instance.
  CreateOrderPickupRequest({
    this.orderIds = const [],
    required this.date,
    required this.minTime,
    required this.maxTime,
    this.address,
    this.instructions,
  });

  List<String> orderIds;

  String date;

  String minTime;

  String maxTime;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateOrderPickupRequestAddress? address;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? instructions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.date == date &&
    other.minTime == minTime &&
    other.maxTime == maxTime &&
    other.address == address &&
    other.instructions == instructions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (date.hashCode) +
    (minTime.hashCode) +
    (maxTime.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (instructions == null ? 0 : instructions!.hashCode);

  @override
  String toString() => 'CreateOrderPickupRequest[orderIds=$orderIds, date=$date, minTime=$minTime, maxTime=$maxTime, address=$address, instructions=$instructions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
      json[r'date'] = this.date;
      json[r'minTime'] = this.minTime;
      json[r'maxTime'] = this.maxTime;
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.instructions != null) {
      json[r'instructions'] = this.instructions;
    } else {
      json[r'instructions'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderPickupRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderPickupRequest[orderIds]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "CreateOrderPickupRequest[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateOrderPickupRequest[date]" has a null value in JSON.');
        assert(json.containsKey(r'minTime'), 'Required key "CreateOrderPickupRequest[minTime]" is missing from JSON.');
        assert(json[r'minTime'] != null, 'Required key "CreateOrderPickupRequest[minTime]" has a null value in JSON.');
        assert(json.containsKey(r'maxTime'), 'Required key "CreateOrderPickupRequest[maxTime]" is missing from JSON.');
        assert(json[r'maxTime'] != null, 'Required key "CreateOrderPickupRequest[maxTime]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPickupRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        date: mapValueOfType<String>(json, r'date')!,
        minTime: mapValueOfType<String>(json, r'minTime')!,
        maxTime: mapValueOfType<String>(json, r'maxTime')!,
        address: CreateOrderPickupRequestAddress.fromJson(json[r'address']),
        instructions: mapValueOfType<String>(json, r'instructions'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPickupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPickupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPickupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPickupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupRequest-objects as value to a dart map
  static Map<String, List<CreateOrderPickupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPickupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPickupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
    'date',
    'minTime',
    'maxTime',
  };
}

