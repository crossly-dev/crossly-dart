//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelRequest {
  /// Returns a new [CreateOrderCancelRequest] instance.
  CreateOrderCancelRequest({
    this.reason,
    this.recordOnly,
  });

  String reason;

  /// Already cancelled on the marketplace itself: record it in Crossly, send nothing.
  bool recordOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelRequest &&
     other.reason == reason &&
     other.recordOnly == recordOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode) +
    (recordOnly == null ? 0 : recordOnly.hashCode);

  @override
  String toString() => 'CreateOrderCancelRequest[reason=$reason, recordOnly=$recordOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (recordOnly != null) {
      json[r'recordOnly'] = recordOnly;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderCancelRequest(
        reason: mapValueOfType<String>(json, r'reason'),
        recordOnly: mapValueOfType<bool>(json, r'recordOnly'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderCancelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderCancelRequest>[];

  static Map<String, CreateOrderCancelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderCancelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderCancelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderCancelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderCancelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

