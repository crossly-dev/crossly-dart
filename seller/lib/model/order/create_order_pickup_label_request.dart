//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupLabelRequest {
  /// Returns a new [CreateOrderPickupLabelRequest] instance.
  CreateOrderPickupLabelRequest({
    this.allowSecondLabel,
  });

  bool allowSecondLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupLabelRequest &&
     other.allowSecondLabel == allowSecondLabel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (allowSecondLabel == null ? 0 : allowSecondLabel.hashCode);

  @override
  String toString() => 'CreateOrderPickupLabelRequest[allowSecondLabel=$allowSecondLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (allowSecondLabel != null) {
      json[r'allowSecondLabel'] = allowSecondLabel;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPickupLabelRequest(
        allowSecondLabel: mapValueOfType<bool>(json, r'allowSecondLabel'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPickupLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPickupLabelRequest>[];

  static Map<String, CreateOrderPickupLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPickupLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderPickupLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPickupLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPickupLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

