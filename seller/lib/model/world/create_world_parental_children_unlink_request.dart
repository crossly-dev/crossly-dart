//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldParentalChildrenUnlinkRequest {
  /// Returns a new [CreateWorldParentalChildrenUnlinkRequest] instance.
  CreateWorldParentalChildrenUnlinkRequest({
    @required this.pin,
  });

  String pin;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldParentalChildrenUnlinkRequest &&
     other.pin == pin;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pin == null ? 0 : pin.hashCode);

  @override
  String toString() => 'CreateWorldParentalChildrenUnlinkRequest[pin=$pin]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pin'] = pin;
    return json;
  }

  /// Returns a new [CreateWorldParentalChildrenUnlinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldParentalChildrenUnlinkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldParentalChildrenUnlinkRequest(
        pin: mapValueOfType<String>(json, r'pin'),
      );
    }
    return null;
  }

  static List<CreateWorldParentalChildrenUnlinkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldParentalChildrenUnlinkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldParentalChildrenUnlinkRequest>[];

  static Map<String, CreateWorldParentalChildrenUnlinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldParentalChildrenUnlinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldParentalChildrenUnlinkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldParentalChildrenUnlinkRequest-objects as value to a dart map
  static Map<String, List<CreateWorldParentalChildrenUnlinkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldParentalChildrenUnlinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldParentalChildrenUnlinkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

