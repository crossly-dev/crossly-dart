//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPackScanRequest {
  /// Returns a new [CreateOrderPackScanRequest] instance.
  CreateOrderPackScanRequest({
    @required this.code,
  });

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPackScanRequest &&
     other.code == code;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode);

  @override
  String toString() => 'CreateOrderPackScanRequest[code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = code;
    return json;
  }

  /// Returns a new [CreateOrderPackScanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPackScanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderPackScanRequest(
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateOrderPackScanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderPackScanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderPackScanRequest>[];

  static Map<String, CreateOrderPackScanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPackScanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderPackScanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPackScanRequest-objects as value to a dart map
  static Map<String, List<CreateOrderPackScanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderPackScanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderPackScanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

