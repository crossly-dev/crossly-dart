//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderAddressRequest {
  /// Returns a new [CreateSandboxSimulateOrderAddressRequest] instance.
  CreateSandboxSimulateOrderAddressRequest({
    @required this.orderId,
    this.address,
  });

  String orderId;

  CreateSandboxSimulateOrderAddressRequestAddress address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderAddressRequest &&
     other.orderId == orderId &&
     other.address == address;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderAddressRequest[orderId=$orderId, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderAddressRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderAddressRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateOrderAddressRequest(
        orderId: mapValueOfType<String>(json, r'orderId'),
        address: CreateSandboxSimulateOrderAddressRequestAddress.fromJson(json[r'address']),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderAddressRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderAddressRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderAddressRequest>[];

  static Map<String, CreateSandboxSimulateOrderAddressRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderAddressRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateOrderAddressRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderAddressRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderAddressRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateOrderAddressRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateOrderAddressRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

