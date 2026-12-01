//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalExtensionDecideRequest {
  /// Returns a new [CreateRentalExtensionDecideRequest] instance.
  CreateRentalExtensionDecideRequest({
    @required this.approve,
  });

  bool approve;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalExtensionDecideRequest &&
     other.approve == approve;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (approve == null ? 0 : approve.hashCode);

  @override
  String toString() => 'CreateRentalExtensionDecideRequest[approve=$approve]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'approve'] = approve;
    return json;
  }

  /// Returns a new [CreateRentalExtensionDecideRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalExtensionDecideRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRentalExtensionDecideRequest(
        approve: mapValueOfType<bool>(json, r'approve'),
      );
    }
    return null;
  }

  static List<CreateRentalExtensionDecideRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRentalExtensionDecideRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRentalExtensionDecideRequest>[];

  static Map<String, CreateRentalExtensionDecideRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalExtensionDecideRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRentalExtensionDecideRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRentalExtensionDecideRequest-objects as value to a dart map
  static Map<String, List<CreateRentalExtensionDecideRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRentalExtensionDecideRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRentalExtensionDecideRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

