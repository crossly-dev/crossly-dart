//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodePauseAllRequest {
  /// Returns a new [CreateDiscountCodePauseAllRequest] instance.
  CreateDiscountCodePauseAllRequest({
    @required this.paused,
  });

  bool paused;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodePauseAllRequest &&
     other.paused == paused;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (paused == null ? 0 : paused.hashCode);

  @override
  String toString() => 'CreateDiscountCodePauseAllRequest[paused=$paused]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paused'] = paused;
    return json;
  }

  /// Returns a new [CreateDiscountCodePauseAllRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodePauseAllRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodePauseAllRequest(
        paused: mapValueOfType<bool>(json, r'paused'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodePauseAllRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodePauseAllRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodePauseAllRequest>[];

  static Map<String, CreateDiscountCodePauseAllRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodePauseAllRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodePauseAllRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodePauseAllRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodePauseAllRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodePauseAllRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodePauseAllRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

