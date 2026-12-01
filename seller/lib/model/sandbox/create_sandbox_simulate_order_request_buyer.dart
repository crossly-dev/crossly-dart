//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderRequestBuyer {
  /// Returns a new [CreateSandboxSimulateOrderRequestBuyer] instance.
  CreateSandboxSimulateOrderRequestBuyer({
    this.username,
    this.email,
    this.address,
  });

  String username;

  String email;

  CreateSandboxSimulateOrderAddressRequestAddress address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderRequestBuyer &&
     other.username == username &&
     other.email == email &&
     other.address == address;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (username == null ? 0 : username.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (address == null ? 0 : address.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderRequestBuyer[username=$username, email=$email, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (username != null) {
      json[r'username'] = username;
    }
    if (email != null) {
      json[r'email'] = email;
    }
    if (address != null) {
      json[r'address'] = address;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderRequestBuyer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderRequestBuyer fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateOrderRequestBuyer(
        username: mapValueOfType<String>(json, r'username'),
        email: mapValueOfType<String>(json, r'email'),
        address: CreateSandboxSimulateOrderAddressRequestAddress.fromJson(json[r'address']),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderRequestBuyer> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateOrderRequestBuyer.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateOrderRequestBuyer>[];

  static Map<String, CreateSandboxSimulateOrderRequestBuyer> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderRequestBuyer>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateOrderRequestBuyer.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderRequestBuyer-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderRequestBuyer>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateOrderRequestBuyer>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateOrderRequestBuyer.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

