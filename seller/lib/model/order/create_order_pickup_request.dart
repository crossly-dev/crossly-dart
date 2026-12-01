//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupRequest {
  /// Returns a new [CreateOrderPickupRequest] instance.
  CreateOrderPickupRequest({
    this.orderIds = const [],
    @required this.date,
    @required this.minTime,
    @required this.maxTime,
    this.address,
    this.instructions,
  });

  List<String> orderIds;

  String date;

  String minTime;

  String maxTime;

  CreateOrderPickupRequestAddress address;

  String instructions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupRequest &&
     other.orderIds == orderIds &&
     other.date == date &&
     other.minTime == minTime &&
     other.maxTime == maxTime &&
     other.address == address &&
     other.instructions == instructions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (minTime == null ? 0 : minTime.hashCode) +
    (maxTime == null ? 0 : maxTime.hashCode) +
    (address == null ? 0 : address.hashCode) +
    (instructions == null ? 0 : instructions.hashCode);

  @override
  String toString() => 'CreateOrderPickupRequest[orderIds=$orderIds, date=$date, minTime=$minTime, maxTime=$maxTime, address=$address, instructions=$instructions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
      json[r'date'] = date;
      json[r'minTime'] = minTime;
      json[r'maxTime'] = maxTime;
    if (address != null) {
      json[r'address'] = address;
    }
    if (instructions != null) {
      json[r'instructions'] = instructions;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPickupRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        date: mapValueOfType<String>(json, r'date'),
        minTime: mapValueOfType<String>(json, r'minTime'),
        maxTime: mapValueOfType<String>(json, r'maxTime'),
        address: CreateOrderPickupRequestAddress.fromJson(json[r'address']),
        instructions: mapValueOfType<String>(json, r'instructions'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPickupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPickupRequest>[];

  static Map<String, CreateOrderPickupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPickupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupRequest-objects as value to a dart map
  static Map<String, List<CreateOrderPickupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPickupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPickupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

