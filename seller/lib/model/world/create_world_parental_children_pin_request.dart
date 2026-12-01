//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldParentalChildrenPinRequest {
  /// Returns a new [CreateWorldParentalChildrenPinRequest] instance.
  CreateWorldParentalChildrenPinRequest({
    @required this.pin,
    @required this.newPin,
  });

  String pin;

  String newPin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldParentalChildrenPinRequest &&
     other.pin == pin &&
     other.newPin == newPin;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pin == null ? 0 : pin.hashCode) +
    (newPin == null ? 0 : newPin.hashCode);

  @override
  String toString() => 'CreateWorldParentalChildrenPinRequest[pin=$pin, newPin=$newPin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = pin;
      json[r'newPin'] = newPin;
    return json;
  }

  /// Returns a new [CreateWorldParentalChildrenPinRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldParentalChildrenPinRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldParentalChildrenPinRequest(
        pin: mapValueOfType<String>(json, r'pin'),
        newPin: mapValueOfType<String>(json, r'newPin'),
      );
    }
    return null;
  }

  static List<CreateWorldParentalChildrenPinRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldParentalChildrenPinRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldParentalChildrenPinRequest>[];

  static Map<String, CreateWorldParentalChildrenPinRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldParentalChildrenPinRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldParentalChildrenPinRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldParentalChildrenPinRequest-objects as value to a dart map
  static Map<String, List<CreateWorldParentalChildrenPinRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldParentalChildrenPinRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldParentalChildrenPinRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

